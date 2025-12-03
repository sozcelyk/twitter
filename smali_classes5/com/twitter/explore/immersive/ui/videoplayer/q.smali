.class public final Lcom/twitter/explore/immersive/ui/videoplayer/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/videoplayer/e;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/videoplayer/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/q;->f:Lcom/twitter/explore/immersive/ui/videoplayer/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v0, "android_immersive_media_player_native_pip_enabled"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/videoplayer/q;->f:Lcom/twitter/explore/immersive/ui/videoplayer/e;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/twitter/subscriptions/features/api/c;->Companion:Lcom/twitter/subscriptions/features/api/c$a;

    invoke-static {p1}, Lcom/twitter/subscriptions/features/api/c$a;->b(Lcom/twitter/subscriptions/features/api/c$a;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->c:Lcom/twitter/explore/immersive/ui/nativepip/b;

    invoke-interface {p1}, Lcom/twitter/explore/immersive/ui/nativepip/b;->isSupported()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->i:Lcom/twitter/media/av/player/n;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/twitter/media/av/player/n;->e()Z

    move-result v1

    :cond_0
    invoke-virtual {v0, v1}, Lcom/twitter/explore/immersive/ui/videoplayer/e;->b(Z)Lcom/twitter/explore/immersive/ui/nativepip/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/twitter/explore/immersive/ui/nativepip/b;->b(Lcom/twitter/explore/immersive/ui/nativepip/f;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/explore/immersive/ui/videoplayer/e;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/twitter/explore/immersive/ui/videoplayer/e;->c()V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
