.class public final synthetic Landroidx/media3/exoplayer/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/media3/common/a0$d;

.field public final synthetic c:Landroidx/media3/common/a0$d;


# direct methods
.method public synthetic constructor <init>(ILandroidx/media3/common/a0$d;Landroidx/media3/common/a0$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/exoplayer/q;->a:I

    iput-object p2, p0, Landroidx/media3/exoplayer/q;->b:Landroidx/media3/common/a0$d;

    iput-object p3, p0, Landroidx/media3/exoplayer/q;->c:Landroidx/media3/common/a0$d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroidx/media3/common/a0$c;

    invoke-interface {p1}, Landroidx/media3/common/a0$c;->Q0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/q;->b:Landroidx/media3/common/a0$d;

    iget-object v1, p0, Landroidx/media3/exoplayer/q;->c:Landroidx/media3/common/a0$d;

    iget v2, p0, Landroidx/media3/exoplayer/q;->a:I

    invoke-interface {p1, v2, v0, v1}, Landroidx/media3/common/a0$c;->G0(ILandroidx/media3/common/a0$d;Landroidx/media3/common/a0$d;)V

    return-void
.end method
