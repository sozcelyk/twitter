.class public final synthetic Lcom/google/android/exoplayer2/video/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/video/r$a;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/video/r$a;Landroid/view/Surface;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/video/o;->a:Lcom/google/android/exoplayer2/video/r$a;

    iput-object p2, p0, Lcom/google/android/exoplayer2/video/o;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/android/exoplayer2/video/o;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/o;->a:Lcom/google/android/exoplayer2/video/r$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget-object v0, v0, Lcom/google/android/exoplayer2/video/r$a;->b:Lcom/google/android/exoplayer2/video/r;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/video/o;->c:J

    iget-object v3, p0, Lcom/google/android/exoplayer2/video/o;->b:Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/video/r;->r(JLjava/lang/Object;)V

    return-void
.end method
