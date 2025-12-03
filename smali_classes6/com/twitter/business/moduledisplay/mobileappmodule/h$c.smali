.class public final Lcom/twitter/business/moduledisplay/mobileappmodule/h$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/moduledisplay/mobileappmodule/h;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/business/moduledisplay/mobileappmodule/i;Lcom/twitter/business/moduledisplay/mobileappmodule/a;Lcom/twitter/ui/color/core/c;Landroidx/media3/extractor/mp4/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduledisplay/mobileappmodule/h;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduledisplay/mobileappmodule/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/h$c;->f:Lcom/twitter/business/moduledisplay/mobileappmodule/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/business/moduledisplay/mobileappmodule/h$c;->f:Lcom/twitter/business/moduledisplay/mobileappmodule/h;

    iget-object v1, v0, Lcom/twitter/business/moduledisplay/mobileappmodule/h;->g:Lcom/twitter/ui/color/core/c;

    iget-object v1, v1, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v0, v0, Lcom/twitter/business/moduledisplay/mobileappmodule/h;->g:Lcom/twitter/ui/color/core/c;

    iget-object v0, v0, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    const v2, 0x7f0704d7

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
