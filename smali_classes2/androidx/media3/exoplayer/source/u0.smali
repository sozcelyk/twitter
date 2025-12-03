.class public final Landroidx/media3/exoplayer/source/u0;
.super Landroidx/media3/exoplayer/source/o;
.source "SourceFile"


# instance fields
.field public final c:Landroidx/media3/common/u;


# direct methods
.method public constructor <init>(Landroidx/media3/common/e0;Landroidx/media3/common/u;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/o;-><init>(Landroidx/media3/common/e0;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/u0;->c:Landroidx/media3/common/u;

    return-void
.end method


# virtual methods
.method public final o(ILandroidx/media3/common/e0$c;J)Landroidx/media3/common/e0$c;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/o;->o(ILandroidx/media3/common/e0$c;J)Landroidx/media3/common/e0$c;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/u0;->c:Landroidx/media3/common/u;

    iput-object p1, p2, Landroidx/media3/common/e0$c;->c:Landroidx/media3/common/u;

    iget-object p1, p1, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/media3/common/u$f;->g:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p2, Landroidx/media3/common/e0$c;->b:Ljava/lang/Object;

    return-object p2
.end method
