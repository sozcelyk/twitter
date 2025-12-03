.class public final Lcom/twitter/android/mediacarousel/tile/h$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/mediacarousel/tile/h;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/mediacarousel/tile/h;


# direct methods
.method public constructor <init>(Lcom/twitter/android/mediacarousel/tile/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/mediacarousel/tile/h$b;->f:Lcom/twitter/android/mediacarousel/tile/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/mediacarousel/tile/h$b;->f:Lcom/twitter/android/mediacarousel/tile/h;

    iget-object v1, v0, Lcom/twitter/android/mediacarousel/tile/h;->b:Landroid/view/View;

    const v2, 0x7f0b0b92

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/twitter/android/mediacarousel/tile/h;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v2, v3

    invoke-static {v2, v2, v2, v2}, Lcom/twitter/media/ui/image/config/c;->b(FFFF)Lcom/twitter/media/ui/image/config/f;

    move-result-object v2

    iget-object v0, v0, Lcom/twitter/android/mediacarousel/tile/h;->c:Lcom/twitter/media/ui/util/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/media/ui/util/e;

    invoke-direct {v0, v2}, Lcom/twitter/media/ui/util/e;-><init>(Lcom/twitter/media/ui/image/config/f;)V

    invoke-virtual {v0, v1}, Lcom/twitter/media/ui/util/e;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method
