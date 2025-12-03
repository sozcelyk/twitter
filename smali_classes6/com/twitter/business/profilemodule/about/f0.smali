.class public final Lcom/twitter/business/profilemodule/about/f0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/profilemodule/about/v0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/profilemodule/about/o;


# direct methods
.method public constructor <init>(Lcom/twitter/business/profilemodule/about/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/profilemodule/about/f0;->f:Lcom/twitter/business/profilemodule/about/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/business/profilemodule/about/v0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/business/profilemodule/about/v0;->j:Lcom/twitter/business/profilemodule/about/x0;

    iget-boolean v0, p1, Lcom/twitter/business/profilemodule/about/x0;->a:Z

    const/4 v1, 0x0

    iget-boolean v2, p1, Lcom/twitter/business/profilemodule/about/x0;->b:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v3, p0, Lcom/twitter/business/profilemodule/about/f0;->f:Lcom/twitter/business/profilemodule/about/o;

    iget-object v4, v3, Lcom/twitter/business/profilemodule/about/o;->g:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    const-string v5, "directionsButton"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    if-eqz v0, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v3, Lcom/twitter/business/profilemodule/about/o;->k:Landroid/view/View;

    const-string v4, "access$getInteractionOverlay$p(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    if-eqz v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/twitter/business/profilemodule/about/o;->l:Landroid/view/View;

    const-string v2, "access$getInteractionOverlayAll$p(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/twitter/business/profilemodule/about/x0;->a:Z

    if-eqz p1, :cond_4

    move v4, v1

    :cond_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/twitter/business/profilemodule/about/o;->h:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    const-string v2, "contactButton"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    move v1, v5

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
