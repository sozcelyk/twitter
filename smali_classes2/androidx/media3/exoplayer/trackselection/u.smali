.class public final Landroidx/media3/exoplayer/trackselection/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/trackselection/m;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/trackselection/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/u;->a:Landroidx/media3/exoplayer/trackselection/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/trackselection/u;->a:Landroidx/media3/exoplayer/trackselection/m;

    sget-object p2, Landroidx/media3/exoplayer/trackselection/m;->j:Lcom/google/common/collect/o0;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/trackselection/m;->l()V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/trackselection/u;->a:Landroidx/media3/exoplayer/trackselection/m;

    sget-object p2, Landroidx/media3/exoplayer/trackselection/m;->j:Lcom/google/common/collect/o0;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/trackselection/m;->l()V

    return-void
.end method
