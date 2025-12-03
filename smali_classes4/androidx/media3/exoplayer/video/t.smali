.class public final synthetic Landroidx/media3/exoplayer/video/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/video/w$a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/video/w$a;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/t;->a:Landroidx/media3/exoplayer/video/w$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/video/t;->b:Ljava/lang/String;

    iput-wide p3, p0, Landroidx/media3/exoplayer/video/t;->c:J

    iput-wide p5, p0, Landroidx/media3/exoplayer/video/t;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, Landroidx/media3/exoplayer/video/t;->b:Ljava/lang/String;

    iget-wide v1, p0, Landroidx/media3/exoplayer/video/t;->c:J

    iget-wide v4, p0, Landroidx/media3/exoplayer/video/t;->d:J

    iget-object v0, p0, Landroidx/media3/exoplayer/video/t;->a:Landroidx/media3/exoplayer/video/w$a;

    iget-object v0, v0, Landroidx/media3/exoplayer/video/w$a;->b:Landroidx/media3/exoplayer/video/w;

    sget v6, Landroidx/media3/common/util/l0;->a:I

    invoke-interface/range {v0 .. v5}, Landroidx/media3/exoplayer/video/w;->q(JLjava/lang/String;J)V

    return-void
.end method
