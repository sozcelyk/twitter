.class public final Lcom/twitter/media/av/broadcast/view/fullscreen/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/broadcast/view/fullscreen/f;


# instance fields
.field public final a:Ltv/periscope/android/ui/broadcast/ChatRoomView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/ui/chat/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/ChatRoomView;Ltv/periscope/android/ui/chat/b0;)V
    .locals 0
    .param p1    # Ltv/periscope/android/ui/broadcast/ChatRoomView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/chat/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/l;->a:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    iput-object p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/l;->b:Ltv/periscope/android/ui/chat/b0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/l;->a:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    iget-boolean v1, v0, Ltv/periscope/android/ui/broadcast/ChatRoomView;->M:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/ChatRoomView;->e:Ltv/periscope/android/ui/broadcast/l;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/l;->f:Ltv/periscope/android/ui/broadcast/BottomTray$a;

    sget-object v3, Ltv/periscope/android/ui/broadcast/BottomTray$a;->HIDDEN:Ltv/periscope/android/ui/broadcast/BottomTray$a;

    if-eq v1, v3, :cond_1

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/l;->h:Ltv/periscope/android/ui/broadcast/v;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/v;->w()V

    const/4 v2, 0x1

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/l;->b:Ltv/periscope/android/ui/chat/b0;

    invoke-interface {v0}, Ltv/periscope/android/ui/chat/b0;->z()V

    :cond_2
    return-void
.end method
