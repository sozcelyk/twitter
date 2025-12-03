.class public final Lcom/google/firebase/perf/metrics/validator/b;
.super Lcom/google/firebase/perf/metrics/validator/e;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/firebase/perf/v1/g;


# direct methods
.method public constructor <init>(Lcom/google/firebase/perf/v1/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/perf/metrics/validator/e;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/perf/metrics/validator/b;->a:Lcom/google/firebase/perf/v1/g;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/perf/metrics/validator/b;->a:Lcom/google/firebase/perf/v1/g;

    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/g;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/g;->m()I

    move-result v1

    if-gtz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/g;->l()I

    move-result v1

    if-gtz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/g;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/g;->o()Lcom/google/firebase/perf/v1/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/f;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
