.class public final Lcom/twitter/superfollows/p$m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/superfollows/p;-><init>(Landroid/view/View;Lcom/twitter/app/common/y;Lcom/twitter/app/common/activity/b;Landroid/app/Activity;Lcom/twitter/iap/api/core/b;Lcom/twitter/superfollows/helpers/a;Lcom/twitter/superfollows/productcatalog/g$a;Lcom/twitter/ui/color/core/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/ui/components/text/legacy/TypefacesTextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/superfollows/p;


# direct methods
.method public constructor <init>(Lcom/twitter/superfollows/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/superfollows/p$m;->f:Lcom/twitter/superfollows/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/superfollows/p$m;->f:Lcom/twitter/superfollows/p;

    iget-object v0, v0, Lcom/twitter/superfollows/p;->a:Landroid/view/View;

    const v1, 0x7f0b10c1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    return-object v0
.end method
