.class public final Lcom/twitter/onboarding/ocf/common/j$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/ocf/common/j;->e(Lio/reactivex/r;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/onboarding/ocf/common/y0;",
        "Lcom/twitter/onboarding/ocf/common/y0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/adapters/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/f<",
            "Lcom/twitter/onboarding/ocf/common/displayitem/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/adapters/f;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/adapters/f<",
            "Lcom/twitter/onboarding/ocf/common/displayitem/a;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/common/j$a;->f:Lcom/twitter/ui/adapters/f;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/common/j$a;->g:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/onboarding/ocf/common/y0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/onboarding/ocf/common/y0;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/common/j$a;->f:Lcom/twitter/ui/adapters/f;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/twitter/model/common/collection/g;

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-direct {v2, v3}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v1, v2}, Lcom/twitter/ui/adapters/f;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    :cond_0
    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    iget-object v3, p0, Lcom/twitter/onboarding/ocf/common/j$a;->g:Landroid/view/View;

    if-eqz v0, :cond_4

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v2}, Landroid/view/View;->setMinimumHeight(I)V

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v1}, Landroid/view/View;->setMinimumHeight(I)V

    :goto_2
    return-object p1
.end method
