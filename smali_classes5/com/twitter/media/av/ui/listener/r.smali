.class public final Lcom/twitter/media/av/ui/listener/r;
.super Lcom/twitter/media/av/ui/listener/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/ui/listener/r$a;
    }
.end annotation


# instance fields
.field public final f:Lcom/twitter/media/av/ui/listener/r$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/util/collection/f0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/ui/listener/r$a;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/ui/listener/r$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/media/av/ui/listener/s;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/media/av/ui/listener/r;->g:Lcom/twitter/util/collection/f0$a;

    iput-object p1, p0, Lcom/twitter/media/av/ui/listener/r;->f:Lcom/twitter/media/av/ui/listener/r$a;

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 3

    new-instance v0, Lcom/twitter/media/av/player/event/listener/core/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/player/event/listener/core/l;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const/4 v1, 0x2

    const-class v2, Lcom/twitter/media/av/player/event/playback/a1;

    invoke-virtual {p0, v2, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
