.class public final Lcom/twitter/professional/repository/h0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/model/core/entity/s1;",
        ">;",
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/model/core/entity/s1;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Lcom/twitter/professional/repository/q0;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/professional/repository/q0;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p3, p0, Lcom/twitter/professional/repository/h0;->f:Z

    iput-object p1, p0, Lcom/twitter/professional/repository/h0;->g:Lcom/twitter/professional/repository/q0;

    iput-object p2, p0, Lcom/twitter/professional/repository/h0;->h:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/collection/l0;

    const-string v0, "validationError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/twitter/professional/repository/h0;->f:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iget-object v0, p0, Lcom/twitter/professional/repository/h0;->g:Lcom/twitter/professional/repository/q0;

    iget-object v1, p0, Lcom/twitter/professional/repository/h0;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/twitter/professional/repository/q0;->p(Ljava/lang/String;Z)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/liveevent/landing/hero/slate/k;

    const/4 v1, 0x4

    sget-object v2, Lcom/twitter/professional/repository/g0;->f:Lcom/twitter/professional/repository/g0;

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/liveevent/landing/hero/slate/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    :goto_0
    return-object p1
.end method
