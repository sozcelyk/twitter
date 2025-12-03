.class public final synthetic Lcom/google/android/exoplayer2/source/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/util/i;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/source/f0$b;

    iget-object p1, p1, Lcom/google/android/exoplayer2/source/f0$b;->b:Lcom/google/android/exoplayer2/drm/h$b;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/drm/h$b;->release()V

    return-void
.end method
