.class public Lcom/google/android/gms/internal/ads/i90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/al2;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/measurement/internal/w2;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/appset/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/e2;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/util/concurrent/f;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/measurement/internal/f;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->g:Lcom/google/android/gms/measurement/internal/f;

    return-object v0
.end method

.method public final c()Landroidx/compose/foundation/text/s3;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->f:Landroidx/compose/foundation/text/s3;

    return-object v0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lcom/google/android/gms/internal/ads/l90;->l:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/f;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p1, Lcom/google/android/gms/internal/ads/l90;->l:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/f;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()Lcom/google/android/gms/measurement/internal/s0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->m:Lcom/google/android/gms/measurement/internal/s0;

    return-object v0
.end method

.method public final g()Lcom/google/android/gms/measurement/internal/h1;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->h:Lcom/google/android/gms/measurement/internal/h1;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    return-object v0
.end method

.method public final h()Lcom/google/android/gms/measurement/internal/w0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    return-object v0
.end method

.method public final i()Lcom/google/android/gms/measurement/internal/a7;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->l:Lcom/google/android/gms/measurement/internal/a7;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    return-object v0
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    return-void
.end method

.method public final k()Lcom/google/android/gms/measurement/internal/z1;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    return-object v0
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/appset/l;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/google/android/gms/common/api/ApiException;

    iget-object v1, v1, Lcom/google/android/gms/common/api/ApiException;->a:Lcom/google/android/gms/common/api/Status;

    iget v1, v1, Lcom/google/android/gms/common/api/Status;->a:I

    const v2, 0xa7f9

    if-eq v1, v2, :cond_4

    const v2, 0xa7fa

    if-eq v1, v2, :cond_4

    const v2, 0xa7fb

    if-eq v1, v2, :cond_4

    const/16 v2, 0x11

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0xa7f8

    if-ne v1, v0, :cond_2

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Failed to get app set ID due to an internal error. Please try again later."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/16 v0, 0xf

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "The operation to get app set ID timed out. Please try again later."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, v0, Lcom/google/android/gms/internal/appset/l;->b:Lcom/google/android/gms/internal/appset/h;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/appset/h;->a()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :cond_5
    :goto_1
    return-object p1
.end method

.method public final zza()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/common/util/d;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->n:Lcom/google/android/gms/common/util/f;

    return-object v0
.end method
