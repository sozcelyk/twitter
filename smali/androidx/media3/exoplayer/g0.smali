.class public final synthetic Landroidx/media3/exoplayer/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/o1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/o1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/g0;->a:Landroidx/media3/exoplayer/o1;

    iput p2, p0, Landroidx/media3/exoplayer/g0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/media3/common/a0$c;

    iget-object v0, p0, Landroidx/media3/exoplayer/g0;->a:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget v0, p0, Landroidx/media3/exoplayer/g0;->b:I

    invoke-interface {p1, v0}, Landroidx/media3/common/a0$c;->C0(I)V

    return-void
.end method
