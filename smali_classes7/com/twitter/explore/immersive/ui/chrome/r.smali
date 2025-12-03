.class public final Lcom/twitter/explore/immersive/ui/chrome/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/ui/gesture/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/chrome/r;->f:Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/tweetview/core/ui/gesture/a;

    instance-of v0, p1, Lcom/twitter/tweetview/core/ui/gesture/a$c;

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/chrome/r;->f:Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;->d:Lcom/twitter/explore/immersive/ui/chrome/w;

    iget-boolean v0, p1, Lcom/twitter/explore/immersive/ui/chrome/w;->a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/twitter/explore/immersive/ui/chrome/w;->a(Z)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/twitter/tweetview/core/ui/gesture/a$a;

    if-eqz p1, :cond_1

    iget-object p1, v1, Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;->d:Lcom/twitter/explore/immersive/ui/chrome/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/explore/immersive/ui/chrome/w;->a(Z)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
