.class public final Lcom/google/firebase/perf/network/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(^|.*\\s)datatransport/\\S+ android/($|\\s.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/perf/network/g;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static a(Lcom/google/firebase/perf/metrics/e;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/perf/metrics/e;->d:Lcom/google/firebase/perf/v1/h$b;

    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/h$b;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/perf/metrics/e;->d:Lcom/google/firebase/perf/v1/h$b;

    sget-object v1, Lcom/google/firebase/perf/v1/h$e;->GENERIC_CLIENT_ERROR:Lcom/google/firebase/perf/v1/h$e;

    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/v1/h$b;->q(Lcom/google/firebase/perf/v1/h$e;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/e;->b()V

    return-void
.end method
