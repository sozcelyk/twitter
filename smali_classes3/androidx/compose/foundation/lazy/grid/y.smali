.class public final Landroidx/compose/foundation/lazy/grid/y;
.super Landroidx/compose/foundation/lazy/grid/i0;
.source "SourceFile"


# instance fields
.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/foundation/lazy/grid/n0;


# direct methods
.method public constructor <init>(ZLandroidx/compose/foundation/lazy/grid/n0;IILandroidx/compose/foundation/lazy/grid/x;Landroidx/compose/foundation/lazy/grid/p0;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/grid/y;->g:Z

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/y;->h:Landroidx/compose/foundation/lazy/grid/n0;

    invoke-direct/range {p0 .. p6}, Landroidx/compose/foundation/lazy/grid/i0;-><init>(ZLandroidx/compose/foundation/lazy/grid/n0;IILandroidx/compose/foundation/lazy/grid/g0;Landroidx/compose/foundation/lazy/grid/p0;)V

    return-void
.end method


# virtual methods
.method public final b(I[Landroidx/compose/foundation/lazy/grid/f0;Ljava/util/List;I)Landroidx/compose/foundation/lazy/grid/h0;
    .locals 8
    .param p2    # [Landroidx/compose/foundation/lazy/grid/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Landroidx/compose/foundation/lazy/grid/f0;",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/grid/c;",
            ">;I)",
            "Landroidx/compose/foundation/lazy/grid/h0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v7, Landroidx/compose/foundation/lazy/grid/h0;

    iget-object v3, p0, Landroidx/compose/foundation/lazy/grid/y;->h:Landroidx/compose/foundation/lazy/grid/n0;

    iget-boolean v5, p0, Landroidx/compose/foundation/lazy/grid/y;->g:Z

    move-object v0, v7

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/h0;-><init>(I[Landroidx/compose/foundation/lazy/grid/f0;Landroidx/compose/foundation/lazy/grid/n0;Ljava/util/List;ZI)V

    return-object v7
.end method
