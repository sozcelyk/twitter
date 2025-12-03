.class public final Landroidx/media3/extractor/ts/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Landroidx/media3/common/util/f0;

.field public final c:Landroidx/media3/common/util/y;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/extractor/ts/d0;->a:I

    new-instance p1, Landroidx/media3/common/util/f0;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Landroidx/media3/common/util/f0;-><init>(J)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/d0;->b:Landroidx/media3/common/util/f0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/extractor/ts/d0;->g:J

    iput-wide v0, p0, Landroidx/media3/extractor/ts/d0;->h:J

    iput-wide v0, p0, Landroidx/media3/extractor/ts/d0;->i:J

    new-instance p1, Landroidx/media3/common/util/y;

    invoke-direct {p1}, Landroidx/media3/common/util/y;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/ts/d0;->c:Landroidx/media3/common/util/y;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/extractor/i;)V
    .locals 3

    sget-object v0, Landroidx/media3/common/util/l0;->f:[B

    iget-object v1, p0, Landroidx/media3/extractor/ts/d0;->c:Landroidx/media3/common/util/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    invoke-virtual {v1, v2, v0}, Landroidx/media3/common/util/y;->D(I[B)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/d0;->d:Z

    const/4 v0, 0x0

    iput v0, p1, Landroidx/media3/extractor/i;->f:I

    return-void
.end method
