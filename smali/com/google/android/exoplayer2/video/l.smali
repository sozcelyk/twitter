.class public final synthetic Lcom/google/android/exoplayer2/video/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/video/r$a;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IJLcom/google/android/exoplayer2/video/r$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/android/exoplayer2/video/l;->a:Lcom/google/android/exoplayer2/video/r$a;

    iput-wide p2, p0, Lcom/google/android/exoplayer2/video/l;->b:J

    iput p1, p0, Lcom/google/android/exoplayer2/video/l;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/l;->a:Lcom/google/android/exoplayer2/video/r$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget-object v0, v0, Lcom/google/android/exoplayer2/video/r$a;->b:Lcom/google/android/exoplayer2/video/r;

    iget v1, p0, Lcom/google/android/exoplayer2/video/l;->c:I

    iget-wide v2, p0, Lcom/google/android/exoplayer2/video/l;->b:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/video/r;->s(IJ)V

    return-void
.end method
