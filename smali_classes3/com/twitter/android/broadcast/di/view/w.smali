.class public final Lcom/twitter/android/broadcast/di/view/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/broadcast/info/view/b$a;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/live/a;

.field public final synthetic b:Lcom/twitter/periscope/profile/c;

.field public final synthetic c:Ltv/periscope/android/ui/chat/d0;

.field public final synthetic d:Ltv/periscope/android/ui/broadcast/b2;

.field public final synthetic e:Ltv/periscope/android/ui/broadcast/action/v;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/live/a;Lcom/twitter/periscope/profile/c;Ltv/periscope/android/ui/chat/d0;Ltv/periscope/android/ui/broadcast/b2;Ltv/periscope/android/ui/broadcast/action/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/android/broadcast/di/view/w;->a:Lcom/twitter/media/av/player/live/a;

    iput-object p2, p0, Lcom/twitter/android/broadcast/di/view/w;->b:Lcom/twitter/periscope/profile/c;

    iput-object p3, p0, Lcom/twitter/android/broadcast/di/view/w;->c:Ltv/periscope/android/ui/chat/d0;

    iput-object p4, p0, Lcom/twitter/android/broadcast/di/view/w;->d:Ltv/periscope/android/ui/broadcast/b2;

    iput-object p5, p0, Lcom/twitter/android/broadcast/di/view/w;->e:Ltv/periscope/android/ui/broadcast/action/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/broadcast/di/view/w;->c:Ltv/periscope/android/ui/chat/d0;

    iget-object v0, v0, Ltv/periscope/android/ui/chat/d0;->q:Ltv/periscope/android/ui/chat/watcher/r;

    invoke-interface {v0}, Ltv/periscope/android/ui/chat/watcher/r;->r()V

    iget-object v0, p0, Lcom/twitter/android/broadcast/di/view/w;->d:Ltv/periscope/android/ui/broadcast/b2;

    iget-boolean v1, v0, Ltv/periscope/android/ui/broadcast/b2;->c:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Ltv/periscope/android/ui/broadcast/b2;->c:Z

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/b2;->a()V

    :goto_0
    return-void
.end method
