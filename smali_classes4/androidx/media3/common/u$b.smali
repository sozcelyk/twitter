.class public Landroidx/media3/common/u$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/u$b$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/media3/common/u$b$a;

    invoke-direct {v0}, Landroidx/media3/common/u$b$a;-><init>()V

    new-instance v1, Landroidx/media3/common/u$b;

    invoke-direct {v1, v0}, Landroidx/media3/common/u$b;-><init>(Landroidx/media3/common/u$b$a;)V

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/l0;->K(I)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/l0;->K(I)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/media3/common/util/l0;->K(I)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/media3/common/util/l0;->K(I)Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Landroidx/media3/common/util/l0;->K(I)Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, Landroidx/media3/common/util/l0;->K(I)Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0}, Landroidx/media3/common/util/l0;->K(I)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/u$b$a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Landroidx/media3/common/u$b$a;->a:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->c0(J)J

    iget-wide v0, p1, Landroidx/media3/common/u$b$a;->b:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->c0(J)J

    iget-wide v2, p1, Landroidx/media3/common/u$b$a;->a:J

    iput-wide v2, p0, Landroidx/media3/common/u$b;->a:J

    iput-wide v0, p0, Landroidx/media3/common/u$b;->b:J

    iget-boolean v0, p1, Landroidx/media3/common/u$b$a;->c:Z

    iput-boolean v0, p0, Landroidx/media3/common/u$b;->c:Z

    iget-boolean v0, p1, Landroidx/media3/common/u$b$a;->d:Z

    iput-boolean v0, p0, Landroidx/media3/common/u$b;->d:Z

    iget-boolean p1, p1, Landroidx/media3/common/u$b$a;->e:Z

    iput-boolean p1, p0, Landroidx/media3/common/u$b;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/media3/common/u$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/media3/common/u$b;

    iget-wide v3, p1, Landroidx/media3/common/u$b;->a:J

    iget-wide v5, p0, Landroidx/media3/common/u$b;->a:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_2

    iget-wide v3, p0, Landroidx/media3/common/u$b;->b:J

    iget-wide v5, p1, Landroidx/media3/common/u$b;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-boolean v1, p0, Landroidx/media3/common/u$b;->c:Z

    iget-boolean v3, p1, Landroidx/media3/common/u$b;->c:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Landroidx/media3/common/u$b;->d:Z

    iget-boolean v3, p1, Landroidx/media3/common/u$b;->d:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Landroidx/media3/common/u$b;->e:Z

    iget-boolean p1, p1, Landroidx/media3/common/u$b;->e:Z

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Landroidx/media3/common/u$b;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Landroidx/media3/common/u$b;->b:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/media3/common/u$b;->c:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/media3/common/u$b;->d:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/media3/common/u$b;->e:Z

    add-int/2addr v0, v1

    return v0
.end method
