#import "style.typ": job

#let entry(u) = job(
  role: "C++ / Query Engine Developer",
  company: "MongoDB",
  url: "https://www.mongodb.com/",
  description: [
    software company that develops and provides commercial support
    for the database engine MongoDB
  ],
  dates: "August 2026 - Present",
  achievements: (
    [
      Exposed active per-query configuration in live
      query monitoring and profiling, simplifying
      production query troubleshooting.
    ],
    [
      Developed persistent statistics collection for a
      cost-based query planner, enabling it to select
      optimal execution plans in less time.
    ],
  ),
  technologies: [
    C++, Bazel.
  ],
)

#entry(())
