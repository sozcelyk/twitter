.class public final Lcom/twitter/media/av/broadcast/chatroom/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/object/f<",
        "Ltv/periscope/android/ui/chat/j1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/ui/chat/k1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ltv/periscope/android/ui/chat/k1;Ltv/periscope/android/ui/chat/r;)V
    .locals 0
    .param p1    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/chat/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/chat/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/chatroom/m;->a:Landroid/os/Handler;

    iput-object p2, p0, Lcom/twitter/media/av/broadcast/chatroom/m;->b:Ltv/periscope/android/ui/chat/k1;

    invoke-interface {p3}, Ltv/periscope/android/ui/chat/r;->F()Lio/reactivex/subjects/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/chatroom/m;->c:Lio/reactivex/r;

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ltv/periscope/android/ui/chat/j1;

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/chatroom/m;->c:Lio/reactivex/r;

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/chatroom/m;->a:Landroid/os/Handler;

    iget-object v3, p0, Lcom/twitter/media/av/broadcast/chatroom/m;->b:Ltv/periscope/android/ui/chat/k1;

    invoke-direct {v0, v2, v3, v1}, Ltv/periscope/android/ui/chat/j1;-><init>(Landroid/os/Handler;Ltv/periscope/android/ui/chat/k1;Lio/reactivex/r;)V

    return-object v0
.end method
