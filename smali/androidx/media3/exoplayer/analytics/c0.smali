.class public final synthetic Landroidx/media3/exoplayer/analytics/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/source/t;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/b$a;Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/media3/exoplayer/analytics/c0;->a:Landroidx/media3/exoplayer/source/t;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/c0;->a:Landroidx/media3/exoplayer/source/t;

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/analytics/b;->q0(Landroidx/media3/exoplayer/source/t;)V

    return-void
.end method
