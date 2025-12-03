.class public final synthetic Lcom/twitter/media/repository/workers/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/event/c;


# instance fields
.field public final synthetic a:Lcom/twitter/media/repository/workers/UploadWorker;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/repository/workers/UploadWorker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/repository/workers/i;->a:Lcom/twitter/media/repository/workers/UploadWorker;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/api/upload/request/progress/g;

    sget-object v0, Lcom/twitter/media/repository/workers/UploadWorker;->Companion:Lcom/twitter/media/repository/workers/UploadWorker$a;

    iget-object v0, p0, Lcom/twitter/media/repository/workers/i;->a:Lcom/twitter/media/repository/workers/UploadWorker;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/twitter/api/upload/request/progress/g;->a:I

    int-to-float p1, p1

    const v1, 0x461c4000    # 10000.0f

    div-float/2addr p1, v1

    iget-object v1, v0, Lcom/twitter/media/repository/workers/UploadWorker;->g:Lcom/twitter/media/repository/workers/g;

    invoke-virtual {v1, p1}, Lcom/twitter/media/repository/workers/g;->a(F)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v2, "progress"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Landroidx/work/f;

    invoke-direct {p1, v1}, Landroidx/work/f;-><init>(Ljava/util/HashMap;)V

    invoke-static {p1}, Landroidx/work/f;->g(Landroidx/work/f;)[B

    invoke-virtual {v0, p1}, Landroidx/work/s;->setProgressAsync(Landroidx/work/f;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lio/reactivex/internal/functions/a$o;

    invoke-direct {v0, p1}, Lio/reactivex/internal/functions/a$o;-><init>(Lcom/google/common/util/concurrent/f;)V

    invoke-static {v0}, Lio/reactivex/b;->f(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/h;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "future is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method
