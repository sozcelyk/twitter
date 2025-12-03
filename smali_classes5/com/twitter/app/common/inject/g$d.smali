.class public final Lcom/twitter/app/common/inject/g$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/common/inject/g;->e(Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/base/l;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/util/w0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/inject/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/inject/g<",
            "TF;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lio/reactivex/disposables/b;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/g;Lio/reactivex/disposables/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/inject/g<",
            "TF;>;",
            "Lio/reactivex/disposables/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app/common/inject/g$d;->f:Lcom/twitter/app/common/inject/g;

    iput-object p2, p0, Lcom/twitter/app/common/inject/g$d;->g:Lio/reactivex/disposables/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/app/common/util/w0;

    iget-object p1, p1, Lcom/twitter/app/common/util/w0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/q;

    move-result-object p1

    const-string v0, "requireActivity(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/twitter/app/common/inject/g$d;->f:Lcom/twitter/app/common/inject/g;

    if-eqz p1, :cond_0

    const-class v1, Lcom/twitter/app/common/inject/retained/DefaultRetainedSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/app/common/inject/h;->F0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/retained/DefaultRetainedSubgraph;

    invoke-interface {v1}, Lcom/twitter/app/common/inject/retained/DefaultRetainedSubgraph;->r()Lcom/twitter/app/common/f0;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/view/y;

    iget-object v2, v1, Lcom/twitter/app/common/inject/view/y;->a:Lio/reactivex/subjects/i;

    invoke-interface {v2}, Lio/reactivex/y;->onComplete()V

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/y;->b:Lio/reactivex/subjects/i;

    invoke-interface {v1}, Lio/reactivex/y;->onComplete()V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->f()V

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/twitter/app/common/inject/a;->b:Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/twitter/app/common/inject/q;->a(Lcom/twitter/util/di/graph/a;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/twitter/app/common/inject/a;->b:Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;

    iget-object p1, p0, Lcom/twitter/app/common/inject/g$d;->g:Lio/reactivex/disposables/b;

    invoke-virtual {p1}, Lio/reactivex/disposables/b;->dispose()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
