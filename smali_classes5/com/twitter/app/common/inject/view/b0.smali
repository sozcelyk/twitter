.class public final Lcom/twitter/app/common/inject/view/b0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/util/p;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/inject/view/y;

.field public final synthetic g:Lcom/twitter/util/rx/k;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/view/y;Lcom/twitter/util/rx/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/inject/view/b0;->f:Lcom/twitter/app/common/inject/view/y;

    iput-object p2, p0, Lcom/twitter/app/common/inject/view/b0;->g:Lcom/twitter/util/rx/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/common/util/p;

    instance-of v0, p1, Lcom/twitter/app/common/util/c1;

    iget-object v1, p0, Lcom/twitter/app/common/inject/view/b0;->f:Lcom/twitter/app/common/inject/view/y;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/app/common/g0;->ON_SHOW:Lcom/twitter/app/common/g0;

    invoke-virtual {v1, p1}, Lcom/twitter/app/common/inject/view/y;->A(Lcom/twitter/app/common/g0;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/app/common/util/y0;

    if-eqz v0, :cond_1

    sget-object p1, Lcom/twitter/app/common/g0;->ON_FOCUS:Lcom/twitter/app/common/g0;

    invoke-virtual {v1, p1}, Lcom/twitter/app/common/inject/view/y;->A(Lcom/twitter/app/common/g0;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/app/common/util/e1;

    if-eqz v0, :cond_2

    sget-object p1, Lcom/twitter/app/common/g0;->ON_UNFOCUS:Lcom/twitter/app/common/g0;

    invoke-virtual {v1, p1}, Lcom/twitter/app/common/inject/view/y;->A(Lcom/twitter/app/common/g0;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/app/common/util/d1;

    if-eqz v0, :cond_3

    sget-object p1, Lcom/twitter/app/common/g0;->ON_HIDE:Lcom/twitter/app/common/g0;

    invoke-virtual {v1, p1}, Lcom/twitter/app/common/inject/view/y;->A(Lcom/twitter/app/common/g0;)V

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lcom/twitter/app/common/util/g1;

    if-eqz p1, :cond_4

    sget-object p1, Lcom/twitter/app/common/g0;->ON_DESTROY:Lcom/twitter/app/common/g0;

    invoke-virtual {v1, p1}, Lcom/twitter/app/common/inject/view/y;->A(Lcom/twitter/app/common/g0;)V

    iget-object p1, v1, Lcom/twitter/app/common/inject/view/y;->a:Lio/reactivex/subjects/i;

    invoke-interface {p1}, Lio/reactivex/y;->onComplete()V

    iget-object p1, v1, Lcom/twitter/app/common/inject/view/y;->b:Lio/reactivex/subjects/i;

    invoke-interface {p1}, Lio/reactivex/y;->onComplete()V

    iget-object p1, p0, Lcom/twitter/app/common/inject/view/b0;->g:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
