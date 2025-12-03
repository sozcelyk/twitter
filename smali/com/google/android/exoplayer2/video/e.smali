.class public final Lcom/google/android/exoplayer2/video/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/video/e$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Lcom/google/android/exoplayer2/video/e$a;

.field public b:Lcom/google/android/exoplayer2/video/e$a;

.field public c:Z

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/video/e$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/video/e$a;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/video/e;->a:Lcom/google/android/exoplayer2/video/e$a;

    new-instance v0, Lcom/google/android/exoplayer2/video/e$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/video/e$a;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/video/e;->b:Lcom/google/android/exoplayer2/video/e$a;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/video/e;->d:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/e;->a:Lcom/google/android/exoplayer2/video/e$a;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/video/e$a;->a()Z

    move-result v0

    return v0
.end method
