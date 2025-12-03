.class public final Lcom/twitter/android/broadcast/cards/chrome/y$a;
.super Lcom/twitter/media/av/ui/listener/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/broadcast/cards/chrome/y;-><init>(Lcom/twitter/android/broadcast/cards/chrome/a0;Lcom/twitter/media/manager/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/broadcast/cards/chrome/y;


# direct methods
.method public constructor <init>(Lcom/twitter/android/broadcast/cards/chrome/y;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/broadcast/cards/chrome/y$a;->f:Lcom/twitter/android/broadcast/cards/chrome/y;

    invoke-direct {p0}, Lcom/twitter/media/av/ui/listener/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 4

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/v;

    iget-object v1, p0, Lcom/twitter/android/broadcast/cards/chrome/y$a;->f:Lcom/twitter/android/broadcast/cards/chrome/y;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/android/broadcast/cards/chrome/v;-><init>(Ljava/lang/Object;I)V

    const-class v3, Lcom/twitter/media/av/player/event/hydra/d;

    invoke-virtual {p0, v3, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/w;

    invoke-direct {v0, v1, v2}, Lcom/twitter/android/broadcast/cards/chrome/w;-><init>(Ljava/lang/Object;I)V

    const-class v3, Lcom/twitter/media/av/player/event/hydra/h;

    invoke-virtual {p0, v3, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/x;

    invoke-direct {v0, v1, v2}, Lcom/twitter/android/broadcast/cards/chrome/x;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/twitter/media/av/player/event/hydra/e;

    invoke-virtual {p0, v1, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
