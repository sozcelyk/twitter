.class public final synthetic Landroidx/media3/exoplayer/audio/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/audio/p$a;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/audio/p$a;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/m;->a:Landroidx/media3/exoplayer/audio/p$a;

    iput p2, p0, Landroidx/media3/exoplayer/audio/m;->b:I

    iput-wide p3, p0, Landroidx/media3/exoplayer/audio/m;->c:J

    iput-wide p5, p0, Landroidx/media3/exoplayer/audio/m;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v3, p0, Landroidx/media3/exoplayer/audio/m;->b:I

    iget-wide v1, p0, Landroidx/media3/exoplayer/audio/m;->c:J

    iget-wide v4, p0, Landroidx/media3/exoplayer/audio/m;->d:J

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/m;->a:Landroidx/media3/exoplayer/audio/p$a;

    iget-object v0, v0, Landroidx/media3/exoplayer/audio/p$a;->b:Landroidx/media3/exoplayer/audio/p;

    sget v6, Landroidx/media3/common/util/l0;->a:I

    invoke-interface/range {v0 .. v5}, Landroidx/media3/exoplayer/audio/p;->A(JIJ)V

    return-void
.end method
