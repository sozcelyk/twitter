.class public final Lcom/twitter/camera/controller/review/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/camera/controller/review/d;->X3(Lcom/twitter/media/model/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/camera/controller/review/d;


# direct methods
.method public constructor <init>(Lcom/twitter/camera/controller/review/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/camera/controller/review/d$a;->a:Lcom/twitter/camera/controller/review/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/mediaplayer/g;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/mediaplayer/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-class p1, Lcom/twitter/camera/controller/review/d;

    const-string p2, "PlayingStateListener.Callbacks#onPlay"

    invoke-static {p1, p2}, Lcom/twitter/camera/controller/util/i;->a(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/camera/controller/review/d$a;->a:Lcom/twitter/camera/controller/review/d;

    iget-object p2, p1, Lcom/twitter/camera/controller/review/d;->c:Lcom/twitter/camera/view/review/b;

    invoke-interface {p2}, Lcom/twitter/camera/view/review/b;->J1()V

    iget-object p1, p1, Lcom/twitter/camera/controller/review/d;->a:Lcom/twitter/camera/controller/util/r;

    invoke-interface {p1}, Lcom/twitter/camera/controller/util/r;->a()V

    return-void
.end method
