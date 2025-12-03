.class public final synthetic Landroidx/media3/exoplayer/trackselection/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/trackselection/m$h$a;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/trackselection/m$d;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/trackselection/m$d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/g;->a:Landroidx/media3/exoplayer/trackselection/m$d;

    iput-object p2, p0, Landroidx/media3/exoplayer/trackselection/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(ILandroidx/media3/common/g0;[I)Lcom/google/common/collect/q0;
    .locals 12

    iget-object v7, p0, Landroidx/media3/exoplayer/trackselection/g;->a:Landroidx/media3/exoplayer/trackselection/m$d;

    iget-object v8, p0, Landroidx/media3/exoplayer/trackselection/g;->b:Ljava/lang/String;

    sget-object v0, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    new-instance v9, Lcom/google/common/collect/w$a;

    invoke-direct {v9}, Lcom/google/common/collect/w$a;-><init>()V

    const/4 v0, 0x0

    move v10, v0

    :goto_0
    iget v0, p2, Landroidx/media3/common/g0;->a:I

    if-ge v10, v0, :cond_0

    new-instance v11, Landroidx/media3/exoplayer/trackselection/m$g;

    aget v5, p3, v10

    move-object v0, v11

    move v1, p1

    move-object v2, p2

    move v3, v10

    move-object v4, v7

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/trackselection/m$g;-><init>(ILandroidx/media3/common/g0;ILandroidx/media3/exoplayer/trackselection/m$d;ILjava/lang/String;)V

    invoke-virtual {v9, v11}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object p1

    return-object p1
.end method
