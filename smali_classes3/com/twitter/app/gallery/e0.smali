.class public final Lcom/twitter/app/gallery/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/o$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/gallery/q;


# direct methods
.method public constructor <init>(Lcom/twitter/app/gallery/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/gallery/e0;->a:Lcom/twitter/app/gallery/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/mediaplayer/g;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/mediaplayer/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/media/av/model/b;->getType()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ad"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/twitter/app/gallery/e0;->a:Lcom/twitter/app/gallery/q;

    iget-object v0, p2, Lcom/twitter/app/gallery/q;->c4:Lcom/twitter/app/gallery/x0;

    invoke-virtual {p2}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/ui/navigation/d;->f()Lcom/twitter/ui/navigation/f;

    move-result-object p2

    invoke-interface {v0, p2, p1}, Lcom/twitter/app/gallery/x0;->c(Lcom/twitter/ui/navigation/f;Z)V

    return-void
.end method
