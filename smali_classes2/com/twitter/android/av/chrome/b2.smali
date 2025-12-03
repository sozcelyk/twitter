.class public final Lcom/twitter/android/av/chrome/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/c$a;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/n;

.field public final synthetic b:Lcom/twitter/android/av/chrome/c2;


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/chrome/c2;Lcom/twitter/media/av/player/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/android/av/chrome/b2;->b:Lcom/twitter/android/av/chrome/c2;

    iput-object p2, p0, Lcom/twitter/android/av/chrome/b2;->a:Lcom/twitter/media/av/player/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/av/chrome/b2;->a:Lcom/twitter/media/av/player/n;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->h()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/b2;->b:Lcom/twitter/android/av/chrome/c2;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/twitter/android/av/chrome/c2;->a:Lcom/twitter/ui/util/o;

    invoke-virtual {v0}, Lcom/twitter/ui/util/o;->show()V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/twitter/android/av/chrome/c2;->a:Lcom/twitter/ui/util/o;

    invoke-virtual {v0}, Lcom/twitter/ui/util/o;->b()V

    :goto_0
    return-void
.end method
