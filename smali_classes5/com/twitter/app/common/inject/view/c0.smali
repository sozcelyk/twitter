.class public final Lcom/twitter/app/common/inject/view/c0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/util/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/inject/view/y;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/twitter/util/rx/k;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/view/y;ZLcom/twitter/util/rx/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/inject/view/c0;->f:Lcom/twitter/app/common/inject/view/y;

    iput-boolean p2, p0, Lcom/twitter/app/common/inject/view/c0;->g:Z

    iput-object p3, p0, Lcom/twitter/app/common/inject/view/c0;->h:Lcom/twitter/util/rx/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/common/util/f;

    instance-of v0, p1, Lcom/twitter/app/common/util/t0;

    iget-object v1, p0, Lcom/twitter/app/common/inject/view/c0;->f:Lcom/twitter/app/common/inject/view/y;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/app/common/g0;->ON_SHOW:Lcom/twitter/app/common/g0;

    invoke-virtual {v1, p1}, Lcom/twitter/app/common/inject/view/y;->A(Lcom/twitter/app/common/g0;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/app/common/util/r0;

    if-eqz v0, :cond_1

    sget-object p1, Lcom/twitter/app/common/g0;->ON_FOCUS:Lcom/twitter/app/common/g0;

    invoke-virtual {v1, p1}, Lcom/twitter/app/common/inject/view/y;->A(Lcom/twitter/app/common/g0;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/app/common/util/q0;

    if-eqz v0, :cond_2

    sget-object p1, Lcom/twitter/app/common/g0;->ON_UNFOCUS:Lcom/twitter/app/common/g0;

    invoke-virtual {v1, p1}, Lcom/twitter/app/common/inject/view/y;->A(Lcom/twitter/app/common/g0;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/app/common/util/u0;

    if-eqz v0, :cond_3

    sget-object p1, Lcom/twitter/app/common/g0;->ON_HIDE:Lcom/twitter/app/common/g0;

    invoke-virtual {v1, p1}, Lcom/twitter/app/common/inject/view/y;->A(Lcom/twitter/app/common/g0;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/twitter/app/common/util/p0;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/twitter/app/common/g0;->ON_DESTROY:Lcom/twitter/app/common/g0;

    invoke-virtual {v1, v0}, Lcom/twitter/app/common/inject/view/y;->A(Lcom/twitter/app/common/g0;)V

    iget-boolean v0, p0, Lcom/twitter/app/common/inject/view/c0;->g:Z

    if-eqz v0, :cond_4

    check-cast p1, Lcom/twitter/app/common/util/p0;

    iget-boolean p1, p1, Lcom/twitter/app/common/util/p0;->b:Z

    if-eqz p1, :cond_5

    :cond_4
    iget-object p1, v1, Lcom/twitter/app/common/inject/view/y;->a:Lio/reactivex/subjects/i;

    invoke-interface {p1}, Lio/reactivex/y;->onComplete()V

    iget-object p1, v1, Lcom/twitter/app/common/inject/view/y;->b:Lio/reactivex/subjects/i;

    invoke-interface {p1}, Lio/reactivex/y;->onComplete()V

    iget-object p1, p0, Lcom/twitter/app/common/inject/view/c0;->h:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    :cond_5
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
