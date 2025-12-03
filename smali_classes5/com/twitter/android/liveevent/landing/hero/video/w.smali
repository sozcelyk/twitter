.class public final Lcom/twitter/android/liveevent/landing/hero/video/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/d$a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/liveevent/landing/hero/video/s;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/landing/hero/video/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/w;->a:Lcom/twitter/android/liveevent/landing/hero/video/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/w;->a:Lcom/twitter/android/liveevent/landing/hero/video/s;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->c:Lcom/twitter/android/liveevent/landing/hero/video/i;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/android/liveevent/landing/hero/video/i;->r:Z

    return-void
.end method

.method public final b(Lcom/twitter/media/av/model/b;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/w;->a:Lcom/twitter/android/liveevent/landing/hero/video/s;

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/hero/video/s;->c:Lcom/twitter/android/liveevent/landing/hero/video/i;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/twitter/android/liveevent/landing/hero/video/i;->r:Z

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/w;->a:Lcom/twitter/android/liveevent/landing/hero/video/s;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->c:Lcom/twitter/android/liveevent/landing/hero/video/i;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/twitter/android/liveevent/landing/hero/video/i;->r:Z

    return-void
.end method
