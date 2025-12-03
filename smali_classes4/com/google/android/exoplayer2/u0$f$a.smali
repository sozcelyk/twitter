.class public final Lcom/google/android/exoplayer2/u0$f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/u0$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/u0$f$a;->a:J

    const v0, -0x800001

    iput v0, p0, Lcom/google/android/exoplayer2/u0$f$a;->b:F

    iput v0, p0, Lcom/google/android/exoplayer2/u0$f$a;->c:F

    return-void
.end method
