.class public final Lcom/twitter/media/av/broadcast/view/fullscreen/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/broadcast/view/b;


# instance fields
.field public final a:Lde/greenrobot/event/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/ui/broadcast/h2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lde/greenrobot/event/c;Ltv/periscope/android/ui/broadcast/h2;)V
    .locals 0
    .param p1    # Lde/greenrobot/event/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/broadcast/h2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/a2;->a:Lde/greenrobot/event/c;

    iput-object p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/a2;->b:Ltv/periscope/android/ui/broadcast/h2;

    return-void
.end method


# virtual methods
.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/a2;->a:Lde/greenrobot/event/c;

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/a2;->b:Ltv/periscope/android/ui/broadcast/h2;

    invoke-virtual {p1, v0}, Lde/greenrobot/event/c;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Lcom/twitter/media/av/player/n;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/a2;->a:Lde/greenrobot/event/c;

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/a2;->b:Ltv/periscope/android/ui/broadcast/h2;

    invoke-virtual {p1, v0}, Lde/greenrobot/event/c;->k(Ljava/lang/Object;)V

    return-void
.end method
