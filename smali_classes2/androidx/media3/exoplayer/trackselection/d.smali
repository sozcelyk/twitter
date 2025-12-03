.class public final synthetic Landroidx/media3/exoplayer/trackselection/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/trackselection/m$h$a;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/trackselection/m;

.field public final synthetic b:Landroidx/media3/exoplayer/trackselection/m$d;

.field public final synthetic c:Z

.field public final synthetic d:[I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/trackselection/m;Landroidx/media3/exoplayer/trackselection/m$d;Z[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/d;->a:Landroidx/media3/exoplayer/trackselection/m;

    iput-object p2, p0, Landroidx/media3/exoplayer/trackselection/d;->b:Landroidx/media3/exoplayer/trackselection/m$d;

    iput-boolean p3, p0, Landroidx/media3/exoplayer/trackselection/d;->c:Z

    iput-object p4, p0, Landroidx/media3/exoplayer/trackselection/d;->d:[I

    return-void
.end method


# virtual methods
.method public final c(ILandroidx/media3/common/g0;[I)Lcom/google/common/collect/q0;
    .locals 16

    move-object/from16 v0, p0

    iget-object v10, v0, Landroidx/media3/exoplayer/trackselection/d;->b:Landroidx/media3/exoplayer/trackselection/m$d;

    iget-boolean v11, v0, Landroidx/media3/exoplayer/trackselection/d;->c:Z

    iget-object v1, v0, Landroidx/media3/exoplayer/trackselection/d;->a:Landroidx/media3/exoplayer/trackselection/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroidx/media3/exoplayer/trackselection/l;

    invoke-direct {v12, v1}, Landroidx/media3/exoplayer/trackselection/l;-><init>(Landroidx/media3/exoplayer/trackselection/m;)V

    iget-object v1, v0, Landroidx/media3/exoplayer/trackselection/d;->d:[I

    aget v13, v1, p1

    sget-object v1, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    new-instance v14, Lcom/google/common/collect/w$a;

    invoke-direct {v14}, Lcom/google/common/collect/w$a;-><init>()V

    const/4 v1, 0x0

    move-object/from16 v9, p2

    move v15, v1

    :goto_0
    iget v1, v9, Landroidx/media3/common/g0;->a:I

    if-ge v15, v1, :cond_0

    new-instance v8, Landroidx/media3/exoplayer/trackselection/m$a;

    aget v6, p3, v15

    move-object v1, v8

    move/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v15

    move-object v5, v10

    move v7, v11

    move-object v0, v8

    move-object v8, v12

    move v9, v13

    invoke-direct/range {v1 .. v9}, Landroidx/media3/exoplayer/trackselection/m$a;-><init>(ILandroidx/media3/common/g0;ILandroidx/media3/exoplayer/trackselection/m$d;IZLandroidx/media3/exoplayer/trackselection/l;I)V

    invoke-virtual {v14, v0}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    goto :goto_0

    :cond_0
    invoke-virtual {v14}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object v0

    return-object v0
.end method
