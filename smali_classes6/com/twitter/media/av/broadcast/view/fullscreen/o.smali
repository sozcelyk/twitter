.class public final Lcom/twitter/media/av/broadcast/view/fullscreen/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/broadcast/view/fullscreen/h;
.implements Ltv/periscope/android/ui/broadcast/v2$a;


# instance fields
.field public final a:Lcom/twitter/screenshot/detector/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/ui/chat/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/ui/broadcast/w2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/media/av/broadcast/view/fullscreen/b2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/permissions/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/ui/broadcast/v2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/v2;Lcom/twitter/screenshot/detector/b;Ltv/periscope/android/ui/chat/d0;Ltv/periscope/android/ui/broadcast/w2;Lcom/twitter/media/av/broadcast/view/fullscreen/b2;Lcom/twitter/permissions/g;)V
    .locals 1
    .param p1    # Ltv/periscope/android/ui/broadcast/v2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/screenshot/detector/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/chat/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/ui/broadcast/w2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/media/av/broadcast/view/fullscreen/b2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/permissions/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/o;->g:Lio/reactivex/disposables/b;

    iput-object p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/o;->a:Lcom/twitter/screenshot/detector/b;

    iput-object p3, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/o;->b:Ltv/periscope/android/ui/chat/d0;

    iput-object p4, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/o;->c:Ltv/periscope/android/ui/broadcast/w2;

    iput-object p5, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/o;->d:Lcom/twitter/media/av/broadcast/view/fullscreen/b2;

    iput-object p6, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/o;->e:Lcom/twitter/permissions/g;

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/o;->f:Ltv/periscope/android/ui/broadcast/v2;

    return-void
.end method


# virtual methods
.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 4
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/o;->i:Lcom/twitter/media/av/player/n;

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/o;->d:Lcom/twitter/media/av/broadcast/view/fullscreen/b2;

    invoke-interface {p1, p0}, Lcom/twitter/media/av/broadcast/view/fullscreen/b2;->b(Ltv/periscope/android/ui/broadcast/v2$a;)V

    const/4 p1, 0x2

    new-array v0, p1, [Lio/reactivex/disposables/c;

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/o;->a:Lcom/twitter/screenshot/detector/b;

    invoke-interface {v1}, Lcom/twitter/screenshot/detector/b;->b()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/c;

    invoke-direct {v3, p0, p1}, Lcom/twitter/android/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-interface {v1}, Lcom/twitter/screenshot/detector/b;->a()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/av/video/h0;

    invoke-direct {v2, p0, p1}, Lcom/twitter/android/av/video/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/o;->g:Lio/reactivex/disposables/b;

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final v(Lcom/twitter/media/av/player/n;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/o;->i:Lcom/twitter/media/av/player/n;

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/o;->g:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/o;->d:Lcom/twitter/media/av/broadcast/view/fullscreen/b2;

    invoke-interface {v0, p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/b2;->b(Ltv/periscope/android/ui/broadcast/v2$a;)V

    return-void
.end method

.method public final z()V
    .locals 2

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/o$a;

    invoke-direct {v0, p0}, Lcom/twitter/media/av/broadcast/view/fullscreen/o$a;-><init>(Lcom/twitter/media/av/broadcast/view/fullscreen/o;)V

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/o;->e:Lcom/twitter/permissions/g;

    invoke-interface {v1}, Lcom/twitter/permissions/g;->a()Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/y;)V

    return-void
.end method
