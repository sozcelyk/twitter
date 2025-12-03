.class public final Lcom/twitter/explore/immersive/ui/error/i;
.super Lcom/twitter/media/av/ui/listener/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/immersive/ui/error/i$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/error/f;)V
    .locals 1
    .param p1    # Lcom/twitter/explore/immersive/ui/error/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/explore/immersive/ui/error/i$a;

    invoke-direct {v0, p1}, Lcom/twitter/explore/immersive/ui/error/i$a;-><init>(Lcom/twitter/explore/immersive/ui/error/f;)V

    invoke-direct {p0, v0}, Lcom/twitter/media/av/ui/listener/m;-><init>(Lcom/twitter/media/av/ui/listener/m$a;)V

    return-void
.end method
