.class public final Lcom/google/firebase/perf/metrics/validator/a;
.super Lcom/google/firebase/perf/metrics/validator/e;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/firebase/perf/logging/a;


# instance fields
.field public final a:Lcom/google/firebase/perf/v1/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/firebase/perf/logging/a;->d()Lcom/google/firebase/perf/logging/a;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/perf/metrics/validator/a;->b:Lcom/google/firebase/perf/logging/a;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/perf/v1/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/perf/metrics/validator/e;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/perf/metrics/validator/a;->a:Lcom/google/firebase/perf/v1/c;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lcom/google/firebase/perf/metrics/validator/a;->b:Lcom/google/firebase/perf/logging/a;

    iget-object v3, p0, Lcom/google/firebase/perf/metrics/validator/a;->a:Lcom/google/firebase/perf/v1/c;

    if-nez v3, :cond_0

    const-string v3, "ApplicationInfo is null"

    invoke-virtual {v2, v3}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/google/firebase/perf/v1/c;->r()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v3, "GoogleAppId is null"

    invoke-virtual {v2, v3}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/google/firebase/perf/v1/c;->p()Z

    move-result v4

    if-nez v4, :cond_2

    const-string v3, "AppInstanceId is null"

    invoke-virtual {v2, v3}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/google/firebase/perf/v1/c;->q()Z

    move-result v4

    if-nez v4, :cond_3

    const-string v3, "ApplicationProcessState is null"

    invoke-virtual {v2, v3}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/google/firebase/perf/v1/c;->o()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/google/firebase/perf/v1/c;->m()Lcom/google/firebase/perf/v1/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/firebase/perf/v1/a;->l()Z

    move-result v4

    if-nez v4, :cond_4

    const-string v3, "AndroidAppInfo.packageName is null"

    invoke-virtual {v2, v3}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/google/firebase/perf/v1/c;->m()Lcom/google/firebase/perf/v1/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/perf/v1/a;->m()Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "AndroidAppInfo.sdkVersion is null"

    invoke-virtual {v2, v3}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move v3, v0

    :goto_1
    if-nez v3, :cond_6

    const-string v0, "ApplicationInfo is invalid"

    invoke-virtual {v2, v0}, Lcom/google/firebase/perf/logging/a;->g(Ljava/lang/String;)V

    return v1

    :cond_6
    return v0
.end method
