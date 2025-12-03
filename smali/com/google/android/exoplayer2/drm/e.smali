.class public final synthetic Lcom/google/android/exoplayer2/drm/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/drm/g$a;

.field public final synthetic b:Lcom/google/android/exoplayer2/drm/g;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/drm/g$a;Lcom/google/android/exoplayer2/drm/g;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/drm/e;->a:Lcom/google/android/exoplayer2/drm/g$a;

    iput-object p2, p0, Lcom/google/android/exoplayer2/drm/e;->b:Lcom/google/android/exoplayer2/drm/g;

    iput-object p3, p0, Lcom/google/android/exoplayer2/drm/e;->c:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/drm/e;->a:Lcom/google/android/exoplayer2/drm/g$a;

    iget v1, v0, Lcom/google/android/exoplayer2/drm/g$a;->a:I

    iget-object v0, v0, Lcom/google/android/exoplayer2/drm/g$a;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v2, p0, Lcom/google/android/exoplayer2/drm/e;->b:Lcom/google/android/exoplayer2/drm/g;

    iget-object v3, p0, Lcom/google/android/exoplayer2/drm/e;->c:Ljava/lang/Exception;

    invoke-interface {v2, v1, v0, v3}, Lcom/google/android/exoplayer2/drm/g;->k(ILcom/google/android/exoplayer2/source/r$b;Ljava/lang/Exception;)V

    return-void
.end method
