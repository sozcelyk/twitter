.class public final Lcom/twitter/calling/xcall/g2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lio/reactivex/a0<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/calling/xcall/e2;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/e2;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/xcall/g2;->f:Lcom/twitter/calling/xcall/e2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/calling/xcall/g2;->f:Lcom/twitter/calling/xcall/e2;

    iget-object v1, v0, Lcom/twitter/calling/xcall/e2;->c:Lcom/twitter/periscope/k;

    invoke-virtual {v1}, Lcom/twitter/periscope/k;->c()V

    sget-object v1, Lkotlinx/coroutines/z0;->b:Lkotlinx/coroutines/u2;

    new-instance v2, Lcom/twitter/calling/xcall/f2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/twitter/calling/xcall/f2;-><init>(Lcom/twitter/calling/xcall/e2;Lkotlin/coroutines/d;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/rx2/w;->a(Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Lio/reactivex/internal/operators/single/b;

    move-result-object v0

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    return-object v0
.end method
