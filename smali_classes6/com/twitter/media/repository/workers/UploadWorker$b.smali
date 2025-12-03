.class public final Lcom/twitter/media/repository/workers/UploadWorker$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/repository/workers/UploadWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/twitter/media/repository/b;Lcom/twitter/media/repository/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/util/user/UserIdentifier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/media/repository/workers/UploadWorker;


# direct methods
.method public constructor <init>(Lcom/twitter/media/repository/workers/UploadWorker;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/repository/workers/UploadWorker$b;->f:Lcom/twitter/media/repository/workers/UploadWorker;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/repository/workers/UploadWorker$b;->f:Lcom/twitter/media/repository/workers/UploadWorker;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroidx/work/s;->getInputData()Landroidx/work/f;

    move-result-object v0

    const-string v2, "getInputData(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "user"

    invoke-virtual {v0, v2}, Landroidx/work/f;->d(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->SERIALIZER:Lcom/twitter/util/serialization/serializer/l;

    invoke-static {v0, v2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object v0

    :goto_0
    instance-of v2, v0, Lkotlin/p$b;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    return-object v1
.end method
