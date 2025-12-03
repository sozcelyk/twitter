.class public final Ltv/periscope/android/hydra/m0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/hydra/m0;-><init>(Landroid/content/Context;Ltv/periscope/android/hydra/u0;Ltv/periscope/android/hydra/data/invite/a;Ltv/periscope/android/media/a;Ljava/lang/String;Ltv/periscope/android/broadcaster/m;Ltv/periscope/android/hydra/m0$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/hydra/m0$i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/m0;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/m0;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/m0$a;->f:Ltv/periscope/android/hydra/m0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ltv/periscope/android/hydra/m0$i;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/m0$a;->f:Ltv/periscope/android/hydra/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltv/periscope/android/hydra/m0$l;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    iget-object v1, v0, Ltv/periscope/android/hydra/m0;->k:Ltv/periscope/android/hydra/y0;

    const/4 v2, 0x1

    iget-object v3, v0, Ltv/periscope/android/hydra/m0;->l:Lio/reactivex/subjects/e;

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto :goto_2

    :cond_0
    sget-object p1, Ltv/periscope/android/hydra/m0$i;->HIDE_SHEET:Ltv/periscope/android/hydra/m0$i;

    invoke-virtual {v3, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-boolean p1, v0, Ltv/periscope/android/hydra/m0;->m:Z

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, v1, Ltv/periscope/android/hydra/y0;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    goto :goto_2

    :cond_2
    sget-object p1, Ltv/periscope/android/hydra/m0$i;->HIDE_SHEET:Ltv/periscope/android/hydra/m0$i;

    invoke-virtual {v3, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object v2, v1, Ltv/periscope/android/hydra/y0;->h:Ljava/util/ArrayList;

    iget-boolean v4, v0, Ltv/periscope/android/hydra/m0;->m:Z

    if-nez v4, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, v0, Ltv/periscope/android/hydra/m0;->e:Ltv/periscope/android/broadcaster/m;

    invoke-interface {p1}, Ltv/periscope/android/broadcaster/m;->j()V

    iget-object p1, v0, Ltv/periscope/android/hydra/m0;->c:Ltv/periscope/android/hydra/data/invite/a;

    iget-object v3, v0, Ltv/periscope/android/hydra/m0;->d:Ljava/lang/String;

    invoke-interface {p1, v3, v2}, Ltv/periscope/android/hydra/data/invite/a;->c(Ljava/lang/String;Ljava/util/ArrayList;)Lio/reactivex/internal/operators/single/o;

    move-result-object p1

    new-instance v3, Ltv/periscope/android/hydra/n0;

    invoke-direct {v3, v0}, Ltv/periscope/android/hydra/n0;-><init>(Ltv/periscope/android/hydra/m0;)V

    new-instance v4, Lcom/twitter/media/attachment/c;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5}, Lcom/twitter/media/attachment/c;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v3, Ltv/periscope/android/hydra/o0;

    invoke-direct {v3, v2}, Ltv/periscope/android/hydra/o0;-><init>(Ljava/util/ArrayList;)V

    new-instance v2, Lcom/twitter/common/ui/e;

    const/4 v5, 0x5

    invoke-direct {v2, v3, v5}, Lcom/twitter/common/ui/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v4, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v2, v0, Ltv/periscope/android/hydra/m0;->j:Lio/reactivex/disposables/f;

    invoke-virtual {v2, p1}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v3, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :goto_1
    iget-boolean p1, v0, Ltv/periscope/android/hydra/m0;->m:Z

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, v1, Ltv/periscope/android/hydra/y0;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
