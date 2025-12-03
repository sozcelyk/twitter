.class public final Lcom/twitter/media/av/broadcast/s$a;
.super Lcom/twitter/media/av/ui/listener/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/av/broadcast/s;-><init>(Lcom/twitter/media/av/player/event/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/media/av/broadcast/s;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/broadcast/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/s$a;->f:Lcom/twitter/media/av/broadcast/s;

    invoke-direct {p0}, Lcom/twitter/media/av/ui/listener/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 3

    new-instance v0, Lcom/twitter/android/av/event/ads/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/event/ads/k;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const/4 v1, 0x2

    const-class v2, Lcom/twitter/media/av/player/event/lifecycle/f;

    invoke-virtual {p0, v2, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
