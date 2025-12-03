.class public final Landroidx/media3/common/u$e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/u$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v0, p0, Landroidx/media3/common/u$e$a;->a:J

    .line 3
    iput-wide v0, p0, Landroidx/media3/common/u$e$a;->b:J

    .line 4
    iput-wide v0, p0, Landroidx/media3/common/u$e$a;->c:J

    const v0, -0x800001

    .line 5
    iput v0, p0, Landroidx/media3/common/u$e$a;->d:F

    .line 6
    iput v0, p0, Landroidx/media3/common/u$e$a;->e:F

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/u$e;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-wide v0, p1, Landroidx/media3/common/u$e;->a:J

    iput-wide v0, p0, Landroidx/media3/common/u$e$a;->a:J

    .line 9
    iget-wide v0, p1, Landroidx/media3/common/u$e;->b:J

    iput-wide v0, p0, Landroidx/media3/common/u$e$a;->b:J

    .line 10
    iget-wide v0, p1, Landroidx/media3/common/u$e;->c:J

    iput-wide v0, p0, Landroidx/media3/common/u$e$a;->c:J

    .line 11
    iget v0, p1, Landroidx/media3/common/u$e;->d:F

    iput v0, p0, Landroidx/media3/common/u$e$a;->d:F

    .line 12
    iget p1, p1, Landroidx/media3/common/u$e;->e:F

    iput p1, p0, Landroidx/media3/common/u$e$a;->e:F

    return-void
.end method
