.class public final Lcom/twitter/media/av/broadcast/view/fullscreen/w0;
.super Lcom/twitter/media/av/ui/listener/s;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/broadcast/m2$a;


# instance fields
.field public final f:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ltv/periscope/android/ui/chat/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ltv/periscope/android/ui/broadcast/ChatRoomView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ltv/periscope/android/ui/chat/watcher/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/media/av/player/live/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/media/av/broadcast/view/fullscreen/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/media/av/broadcast/view/fullscreen/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Ltv/periscope/android/ui/broadcast/g3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Ltv/periscope/android/ui/chat/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/media/av/broadcast/view/fullscreen/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Ltv/periscope/android/ui/chat/d0;Ltv/periscope/android/ui/broadcast/ChatRoomView;Ltv/periscope/android/ui/chat/watcher/r;Ltv/periscope/android/data/user/b;Lcom/twitter/media/av/player/live/a;Lcom/twitter/media/av/broadcast/view/fullscreen/p;Lcom/twitter/media/av/broadcast/view/fullscreen/m;Lcom/twitter/media/av/broadcast/sharing/h;Lcom/twitter/media/av/broadcast/sharing/g;Ltv/periscope/android/ui/broadcast/g3;Ltv/periscope/android/ui/chat/r;Lcom/twitter/media/av/broadcast/view/fullscreen/f;)V
    .locals 0
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/chat/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/broadcast/ChatRoomView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/ui/chat/watcher/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/media/av/player/live/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/media/av/broadcast/view/fullscreen/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/media/av/broadcast/view/fullscreen/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/media/av/broadcast/sharing/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/media/av/broadcast/sharing/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Ltv/periscope/android/ui/broadcast/g3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Ltv/periscope/android/ui/chat/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/media/av/broadcast/view/fullscreen/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/media/av/ui/listener/s;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->f:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->g:Ltv/periscope/android/ui/chat/d0;

    iput-object p3, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->h:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    iput-object p4, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->i:Ltv/periscope/android/ui/chat/watcher/r;

    iput-object p5, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->j:Ltv/periscope/android/data/user/b;

    iput-object p6, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->k:Lcom/twitter/media/av/player/live/a;

    iput-object p7, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->l:Lcom/twitter/media/av/broadcast/view/fullscreen/p;

    iput-object p8, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->m:Lcom/twitter/media/av/broadcast/view/fullscreen/m;

    iput-object p11, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->n:Ltv/periscope/android/ui/broadcast/g3;

    iput-object p12, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->o:Ltv/periscope/android/ui/chat/r;

    iput-object p13, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->p:Lcom/twitter/media/av/broadcast/view/fullscreen/f;

    invoke-interface {p9}, Lcom/twitter/media/av/broadcast/sharing/h;->d()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/gallery/n0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/twitter/app/gallery/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    invoke-interface {p10, p0}, Lcom/twitter/media/av/broadcast/sharing/g;->c(Ltv/periscope/android/ui/broadcast/m2$a;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->g:Ltv/periscope/android/ui/chat/d0;

    sget-object v1, Ltv/periscope/model/chat/f;->RetweetedOnTwitter:Ltv/periscope/model/chat/f;

    invoke-virtual {v0, v1}, Ltv/periscope/android/ui/chat/d0;->N(Ltv/periscope/model/chat/f;)V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final o()V
    .locals 4

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/g0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/g0;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/broadcast/event/chatroom/l;

    invoke-virtual {p0, v2, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/u0;

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/u0;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/twitter/media/av/broadcast/event/chatroom/a0;

    invoke-virtual {p0, v2, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/l;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/twitter/android/broadcast/cards/chrome/l;-><init>(Ljava/lang/Object;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/chatroom/c0;

    invoke-virtual {p0, v3, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/m;

    invoke-direct {v0, p0, v2}, Lcom/twitter/android/broadcast/cards/chrome/m;-><init>(Ljava/lang/Object;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/chatroom/c;

    invoke-virtual {p0, v3, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/k0;

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/k0;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/chatroom/m;

    invoke-virtual {p0, v3, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/l0;

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/l0;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/chatroom/d0;

    invoke-virtual {p0, v3, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/v;

    invoke-direct {v0, p0, v2}, Lcom/twitter/android/broadcast/cards/chrome/v;-><init>(Ljava/lang/Object;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/chatroom/j;

    invoke-virtual {p0, v3, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/w;

    invoke-direct {v0, p0, v2}, Lcom/twitter/android/broadcast/cards/chrome/w;-><init>(Ljava/lang/Object;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/chatroom/o;

    invoke-virtual {p0, v3, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/x;

    invoke-direct {v0, p0, v2}, Lcom/twitter/android/broadcast/cards/chrome/x;-><init>(Ljava/lang/Object;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/chatroom/a;

    invoke-virtual {p0, v3, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/m0;

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/m0;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/chatroom/s;

    invoke-virtual {p0, v3, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/n0;

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/n0;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/chatroom/k;

    invoke-virtual {p0, v3, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/o0;

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/o0;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/chatroom/q;

    invoke-virtual {p0, v3, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/hydra/invite/b;

    invoke-direct {v0, p0, v2}, Lcom/twitter/android/hydra/invite/b;-><init>(Ljava/lang/Object;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/c;

    invoke-virtual {p0, v3, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/p0;

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/p0;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/chatroom/t;

    invoke-virtual {p0, v3, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/q0;

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/q0;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/chatroom/x;

    invoke-virtual {p0, v3, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/r0;

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/r0;-><init>(Ljava/lang/Object;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/chatroom/u;

    invoke-virtual {p0, v3, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/s0;

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/s0;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/chatroom/v;

    invoke-virtual {p0, v3, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/hydra/invite/e;

    invoke-direct {v0, p0, v2}, Lcom/twitter/android/hydra/invite/e;-><init>(Ljava/lang/Object;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/chatroom/f;

    invoke-virtual {p0, v3, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/liveevent/player/vod/a;

    invoke-direct {v0, p0, v2}, Lcom/twitter/android/liveevent/player/vod/a;-><init>(Ljava/lang/Object;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/chatroom/b;

    invoke-virtual {p0, v3, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/t0;

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/t0;-><init>(Ljava/lang/Object;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/chatroom/h;

    invoke-virtual {p0, v3, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/v0;

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/v0;-><init>(Ljava/lang/Object;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/chatroom/n;

    invoke-virtual {p0, v3, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/h0;

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/h0;-><init>(Ljava/lang/Object;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/chatroom/r;

    invoke-virtual {p0, v3, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/i0;

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/i0;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/chatroom/b0;

    invoke-virtual {p0, v3, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/j0;

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/j0;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/chatroom/i;

    invoke-virtual {p0, v3, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/j;

    invoke-direct {v0, p0, v2}, Lcom/twitter/android/broadcast/cards/chrome/j;-><init>(Ljava/lang/Object;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/chatroom/g;

    invoke-virtual {p0, v3, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/k;

    invoke-direct {v0, p0, v2}, Lcom/twitter/android/broadcast/cards/chrome/k;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/twitter/media/av/broadcast/event/chatroom/e;

    invoke-virtual {p0, v2, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
