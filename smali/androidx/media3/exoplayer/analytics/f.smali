.class public final synthetic Landroidx/media3/exoplayer/analytics/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/media3/common/a0$d;Landroidx/media3/common/a0$d;Landroidx/media3/exoplayer/analytics/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/exoplayer/analytics/f;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Landroidx/media3/exoplayer/analytics/f;->a:I

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/analytics/b;->o0(I)V

    return-void
.end method
