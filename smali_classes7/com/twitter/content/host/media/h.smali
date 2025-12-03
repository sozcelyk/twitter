.class public final Lcom/twitter/content/host/media/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/m$a;


# instance fields
.field public final synthetic a:Lcom/twitter/content/host/media/g;


# direct methods
.method public constructor <init>(Lcom/twitter/content/host/media/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/content/host/media/h;->a:Lcom/twitter/content/host/media/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/player/event/m0;)V
    .locals 4
    .param p1    # Lcom/twitter/media/av/player/event/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/content/host/media/h;->a:Lcom/twitter/content/host/media/g;

    iget-object v1, v0, Lcom/twitter/content/host/media/g;->m:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    if-eqz v1, :cond_2

    iget p1, p1, Lcom/twitter/media/av/player/event/w;->f:I

    const/16 v2, -0xc8

    iget-object v3, v0, Lcom/twitter/content/host/media/g;->o:Lcom/twitter/content/host/media/g$b;

    if-ne p1, v2, :cond_1

    iget-object p1, v0, Lcom/twitter/content/host/media/g;->i:Lcom/twitter/media/av/model/d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lcom/twitter/content/host/media/r;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f15016e

    invoke-virtual {v3, v1, p1}, Lcom/twitter/content/host/media/g$b;->a(Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;I)V

    goto :goto_0

    :cond_0
    const p1, 0x7f150207

    invoke-virtual {v3, v1, p1}, Lcom/twitter/content/host/media/g$b;->a(Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;I)V

    goto :goto_0

    :cond_1
    const/16 v0, -0xca

    if-ne p1, v0, :cond_2

    const p1, 0x7f150209

    invoke-virtual {v3, v1, p1}, Lcom/twitter/content/host/media/g$b;->a(Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;I)V

    :cond_2
    :goto_0
    return-void
.end method
