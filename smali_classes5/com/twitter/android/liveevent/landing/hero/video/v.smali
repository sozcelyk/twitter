.class public final Lcom/twitter/android/liveevent/landing/hero/video/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/c$a;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/n;

.field public final synthetic b:Lcom/twitter/android/liveevent/landing/hero/video/s;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/landing/hero/video/s;Lcom/twitter/media/av/player/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/v;->b:Lcom/twitter/android/liveevent/landing/hero/video/s;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/hero/video/v;->a:Lcom/twitter/media/av/player/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/v;->b:Lcom/twitter/android/liveevent/landing/hero/video/s;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->k:Lcom/twitter/android/liveevent/player/data/k;

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/video/v;->a:Lcom/twitter/media/av/player/n;

    invoke-virtual {v0, v1}, Lcom/twitter/android/liveevent/player/data/k;->o(Lcom/twitter/media/av/player/n;)V

    return-void
.end method
