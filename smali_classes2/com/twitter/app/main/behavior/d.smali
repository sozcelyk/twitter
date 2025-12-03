.class public final Lcom/twitter/app/main/behavior/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/main/behavior/EdgeToEdgeHideBottomTabsOnScrollBehavior;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/twitter/app/main/behavior/EdgeToEdgeHideBottomTabsOnScrollBehavior;FFLandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/main/behavior/d;->f:Lcom/twitter/app/main/behavior/EdgeToEdgeHideBottomTabsOnScrollBehavior;

    iput p2, p0, Lcom/twitter/app/main/behavior/d;->g:F

    iput p3, p0, Lcom/twitter/app/main/behavior/d;->h:F

    iput-object p4, p0, Lcom/twitter/app/main/behavior/d;->i:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/main/behavior/d;->f:Lcom/twitter/app/main/behavior/EdgeToEdgeHideBottomTabsOnScrollBehavior;

    iget-object v0, v0, Lcom/twitter/app/main/behavior/EdgeToEdgeHideBottomTabsOnScrollBehavior;->a:Lcom/twitter/app/main/b;

    iget-object v0, v0, Lcom/twitter/app/main/b;->a:Lkotlinx/coroutines/flow/g2;

    iget v1, p0, Lcom/twitter/app/main/behavior/d;->g:F

    iget v2, p0, Lcom/twitter/app/main/behavior/d;->h:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/twitter/app/main/behavior/d;->i:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-gez v3, :cond_0

    move v1, v2

    :cond_0
    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
