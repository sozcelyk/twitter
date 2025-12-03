.class public final synthetic Landroidx/media3/exoplayer/upstream/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/upstream/d$a$a$a;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/upstream/d$a$a$a;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/c;->a:Landroidx/media3/exoplayer/upstream/d$a$a$a;

    iput p2, p0, Landroidx/media3/exoplayer/upstream/c;->b:I

    iput-wide p3, p0, Landroidx/media3/exoplayer/upstream/c;->c:J

    iput-wide p5, p0, Landroidx/media3/exoplayer/upstream/c;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v3, p0, Landroidx/media3/exoplayer/upstream/c;->b:I

    iget-wide v1, p0, Landroidx/media3/exoplayer/upstream/c;->c:J

    iget-wide v4, p0, Landroidx/media3/exoplayer/upstream/c;->d:J

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/c;->a:Landroidx/media3/exoplayer/upstream/d$a$a$a;

    iget-object v0, v0, Landroidx/media3/exoplayer/upstream/d$a$a$a;->b:Landroidx/media3/exoplayer/upstream/d$a;

    invoke-interface/range {v0 .. v5}, Landroidx/media3/exoplayer/upstream/d$a;->b(JIJ)V

    return-void
.end method
