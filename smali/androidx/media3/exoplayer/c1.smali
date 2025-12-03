.class public final synthetic Landroidx/media3/exoplayer/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/v$c;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/n1;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/c1;->a:Landroidx/media3/exoplayer/n1;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/exoplayer/source/v;Landroidx/media3/common/e0;)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/c1;->a:Landroidx/media3/exoplayer/n1;

    iget-object p1, p1, Landroidx/media3/exoplayer/n1;->e:Landroidx/media3/exoplayer/n1$d;

    check-cast p1, Landroidx/media3/exoplayer/r0;

    iget-object p1, p1, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/4 p2, 0x2

    invoke-interface {p1, p2}, Landroidx/media3/common/util/j;->j(I)V

    const/16 p2, 0x16

    invoke-interface {p1, p2}, Landroidx/media3/common/util/j;->i(I)Z

    return-void
.end method
