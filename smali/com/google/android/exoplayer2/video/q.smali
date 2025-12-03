.class public final synthetic Lcom/google/android/exoplayer2/video/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/video/r$a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/video/r$a;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/video/q;->a:Lcom/google/android/exoplayer2/video/r$a;

    iput-object p2, p0, Lcom/google/android/exoplayer2/video/q;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/google/android/exoplayer2/video/q;->c:J

    iput-wide p5, p0, Lcom/google/android/exoplayer2/video/q;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, Lcom/google/android/exoplayer2/video/q;->b:Ljava/lang/String;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/video/q;->c:J

    iget-wide v4, p0, Lcom/google/android/exoplayer2/video/q;->d:J

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/q;->a:Lcom/google/android/exoplayer2/video/r$a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/video/r$a;->b:Lcom/google/android/exoplayer2/video/r;

    sget v6, Lcom/google/android/exoplayer2/util/p0;->a:I

    invoke-interface/range {v0 .. v5}, Lcom/google/android/exoplayer2/video/r;->q(JLjava/lang/String;J)V

    return-void
.end method
