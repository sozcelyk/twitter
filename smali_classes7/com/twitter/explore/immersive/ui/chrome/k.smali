.class public final Lcom/twitter/explore/immersive/ui/chrome/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/content/res/Configuration;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/explore/immersive/ui/chrome/h;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;Lcom/twitter/explore/immersive/ui/chrome/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/chrome/k;->f:Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/chrome/k;->g:Lcom/twitter/explore/immersive/ui/chrome/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/content/res/Configuration;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/chrome/k;->f:Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;

    iget v1, v0, Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;->f:I

    iget-object v2, p0, Lcom/twitter/explore/immersive/ui/chrome/k;->g:Lcom/twitter/explore/immersive/ui/chrome/h;

    const/4 v3, 0x0

    if-ne p1, v1, :cond_2

    const/4 v1, 0x2

    iget-object v0, v0, Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;->d:Lcom/twitter/explore/immersive/ui/chrome/w;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0, v3}, Lcom/twitter/explore/immersive/ui/chrome/w;->a(Z)V

    goto :goto_0

    :cond_0
    iget-boolean p1, v0, Lcom/twitter/explore/immersive/ui/chrome/w;->a:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {v2, v3, v0}, Lcom/twitter/explore/immersive/ui/chrome/h;->c(ZZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3, v0}, Lcom/twitter/explore/immersive/ui/chrome/h;->b(ZZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v3, v3}, Lcom/twitter/explore/immersive/ui/chrome/h;->b(ZZ)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
