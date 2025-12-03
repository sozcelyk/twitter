.class public final synthetic Lcom/twitter/media/repository/workers/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/media/repository/workers/MetadataWorker;

.field public final synthetic b:Lio/reactivex/b0;

.field public final synthetic c:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/repository/workers/MetadataWorker;Lio/reactivex/internal/operators/single/b$a;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/repository/workers/a;->a:Lcom/twitter/media/repository/workers/MetadataWorker;

    iput-object p2, p0, Lcom/twitter/media/repository/workers/a;->b:Lio/reactivex/b0;

    iput-object p3, p0, Lcom/twitter/media/repository/workers/a;->c:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/twitter/async/http/i;

    sget-object p1, Lcom/twitter/media/repository/workers/MetadataWorker;->Companion:Lcom/twitter/media/repository/workers/MetadataWorker$a;

    iget-object p1, p0, Lcom/twitter/media/repository/workers/a;->a:Lcom/twitter/media/repository/workers/MetadataWorker;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/media/repository/workers/a;->b:Lio/reactivex/b0;

    const-string v1, "$emitter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Lcom/twitter/media/repository/workers/MetadataWorker;->f(F)V

    sget-object v1, Lcom/twitter/media/repository/d;->Companion:Lcom/twitter/media/repository/d$a;

    invoke-virtual {p1}, Landroidx/work/s;->getTags()Ljava/util/Set;

    move-result-object v2

    const-string v3, "getTags(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/media/repository/d$a;->c(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/twitter/media/repository/workers/MetadataWorker;->e:Lcom/twitter/media/repository/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/twitter/media/repository/workers/a;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p1, v1}, Lcom/twitter/media/repository/b;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    :cond_0
    const-string p1, "MediaRepo:MetadataWorker"

    const-string v1, "Successfully uploaded metadata"

    invoke-static {p1, v1}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/media/repository/workers/MetadataWorker;->d()Landroidx/work/f;

    move-result-object p1

    new-instance v1, Landroidx/work/s$a$c;

    invoke-direct {v1, p1}, Landroidx/work/s$a$c;-><init>(Landroidx/work/f;)V

    check-cast v0, Lio/reactivex/internal/operators/single/b$a;

    invoke-virtual {v0, v1}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    return-void
.end method
