.class public final synthetic Lcom/google/android/exoplayer2/drm/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/drm/g$a;

.field public final synthetic b:Lcom/google/android/exoplayer2/drm/g;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/drm/g$a;Lcom/google/android/exoplayer2/drm/g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/drm/f;->a:Lcom/google/android/exoplayer2/drm/g$a;

    iput-object p2, p0, Lcom/google/android/exoplayer2/drm/f;->b:Lcom/google/android/exoplayer2/drm/g;

    iput p3, p0, Lcom/google/android/exoplayer2/drm/f;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/f;->a:Lcom/google/android/exoplayer2/drm/g$a;

    iget v1, v0, Lcom/google/android/exoplayer2/drm/g$a;->a:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/drm/f;->b:Lcom/google/android/exoplayer2/drm/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Lcom/google/android/exoplayer2/drm/f;->c:I

    iget-object v0, v0, Lcom/google/android/exoplayer2/drm/g$a;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-interface {v2, v1, v0, v3}, Lcom/google/android/exoplayer2/drm/g;->e(ILcom/google/android/exoplayer2/source/r$b;I)V

    return-void
.end method
