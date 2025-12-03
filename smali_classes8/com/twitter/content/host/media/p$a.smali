.class public final Lcom/twitter/content/host/media/p$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/content/host/media/p;->C(Lcom/twitter/media/ui/image/TweetMediaView$c;Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/media/av/player/n;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/content/host/media/p;

.field public final synthetic g:Lcom/twitter/model/core/entity/b0;

.field public final synthetic h:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;


# direct methods
.method public constructor <init>(Lcom/twitter/content/host/media/p;Lcom/twitter/model/core/entity/b0;Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/content/host/media/p$a;->f:Lcom/twitter/content/host/media/p;

    iput-object p2, p0, Lcom/twitter/content/host/media/p$a;->g:Lcom/twitter/model/core/entity/b0;

    iput-object p3, p0, Lcom/twitter/content/host/media/p$a;->h:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    new-instance v0, Lcom/twitter/media/av/ui/listener/m;

    new-instance v1, Lcom/twitter/content/host/media/o;

    iget-object v2, p0, Lcom/twitter/content/host/media/p$a;->f:Lcom/twitter/content/host/media/p;

    iget-object v3, p0, Lcom/twitter/content/host/media/p$a;->g:Lcom/twitter/model/core/entity/b0;

    iget-object v4, p0, Lcom/twitter/content/host/media/p$a;->h:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/content/host/media/o;-><init>(Lcom/twitter/content/host/media/p;Lcom/twitter/model/core/entity/b0;Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;)V

    invoke-direct {v0, v1}, Lcom/twitter/media/av/ui/listener/m;-><init>(Lcom/twitter/media/av/ui/listener/m$a;)V

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
