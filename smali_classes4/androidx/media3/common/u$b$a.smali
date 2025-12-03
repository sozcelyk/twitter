.class public final Landroidx/media3/common/u$b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/u$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    iput-wide v0, p0, Landroidx/media3/common/u$b$a;->b:J

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/u$c;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-wide v0, p1, Landroidx/media3/common/u$b;->a:J

    iput-wide v0, p0, Landroidx/media3/common/u$b$a;->a:J

    .line 5
    iget-wide v0, p1, Landroidx/media3/common/u$b;->b:J

    iput-wide v0, p0, Landroidx/media3/common/u$b$a;->b:J

    .line 6
    iget-boolean v0, p1, Landroidx/media3/common/u$b;->c:Z

    iput-boolean v0, p0, Landroidx/media3/common/u$b$a;->c:Z

    .line 7
    iget-boolean v0, p1, Landroidx/media3/common/u$b;->d:Z

    iput-boolean v0, p0, Landroidx/media3/common/u$b$a;->d:Z

    .line 8
    iget-boolean p1, p1, Landroidx/media3/common/u$b;->e:Z

    iput-boolean p1, p0, Landroidx/media3/common/u$b$a;->e:Z

    return-void
.end method
