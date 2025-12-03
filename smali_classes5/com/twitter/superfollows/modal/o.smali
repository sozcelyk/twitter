.class public final Lcom/twitter/superfollows/modal/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/creator/model/h;",
        "Lio/reactivex/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/superfollows/modal/q;

.field public final synthetic g:Lcom/twitter/model/core/entity/h1;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/twitter/superfollows/modal/q;Lcom/twitter/model/core/entity/h1;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/superfollows/modal/o;->f:Lcom/twitter/superfollows/modal/q;

    iput-object p2, p0, Lcom/twitter/superfollows/modal/o;->g:Lcom/twitter/model/core/entity/h1;

    iput-boolean p3, p0, Lcom/twitter/superfollows/modal/o;->h:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/creator/model/h;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/superfollows/modal/o;->f:Lcom/twitter/superfollows/modal/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/model/core/entity/h1$b;

    iget-object v1, p0, Lcom/twitter/superfollows/modal/o;->g:Lcom/twitter/model/core/entity/h1;

    invoke-direct {v0, v1}, Lcom/twitter/model/core/entity/h1$b;-><init>(Lcom/twitter/model/core/entity/h1;)V

    iget-object v1, p1, Lcom/twitter/superfollows/modal/q;->c:Lcom/twitter/util/datetime/e;

    invoke-virtual {v1}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/core/entity/h1$a;->V1:J

    iget-boolean v1, p0, Lcom/twitter/superfollows/modal/o;->h:Z

    const/high16 v2, 0x400000

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/twitter/model/core/entity/h1$a;->V2:I

    invoke-static {v1, v2}, Lcom/twitter/model/core/entity/u;->m(II)I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/twitter/model/core/entity/h1$a;->V2:I

    invoke-static {v1, v2}, Lcom/twitter/model/core/entity/u;->o(II)I

    move-result v1

    :goto_0
    iput v1, v0, Lcom/twitter/model/core/entity/h1$a;->V2:I

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/h1;

    new-instance v1, Lcom/twitter/notifications/pushlayout/t;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, v0}, Lcom/twitter/notifications/pushlayout/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lio/reactivex/internal/operators/completable/i;

    invoke-direct {v0, v1}, Lio/reactivex/internal/operators/completable/i;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p1, p1, Lcom/twitter/superfollows/modal/q;->b:Lio/reactivex/z;

    invoke-virtual {v0, p1}, Lio/reactivex/b;->l(Lio/reactivex/z;)Lio/reactivex/internal/operators/completable/q;

    move-result-object p1

    return-object p1
.end method
