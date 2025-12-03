.class public final Lcom/twitter/repository/timeline/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/timeline/r;",
        "Lio/reactivex/p<",
        "+",
        "Lcom/twitter/model/timeline/r;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/repository/timeline/n;


# direct methods
.method public constructor <init>(Lcom/twitter/repository/timeline/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/repository/timeline/k;->f:Lcom/twitter/repository/timeline/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/model/timeline/r;

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/repository/timeline/k;->f:Lcom/twitter/repository/timeline/n;

    iget-object v0, v0, Lcom/twitter/repository/timeline/n;->c:Lcom/twitter/repository/timeline/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/repository/timeline/h;

    invoke-direct {v1, p1, v0}, Lcom/twitter/repository/timeline/h;-><init>(Lcom/twitter/model/timeline/r;Lcom/twitter/repository/timeline/i;)V

    invoke-static {v1}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->w()Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method
