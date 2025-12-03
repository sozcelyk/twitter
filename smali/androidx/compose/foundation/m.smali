.class public final Landroidx/compose/foundation/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/drawscope/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/graphics/g1;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/ui/graphics/drawscope/g;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/g1;JJLandroidx/compose/ui/graphics/drawscope/g;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/m;->f:Landroidx/compose/ui/graphics/g1;

    iput-wide p2, p0, Landroidx/compose/foundation/m;->g:J

    iput-wide p4, p0, Landroidx/compose/foundation/m;->h:J

    iput-object p6, p0, Landroidx/compose/foundation/m;->i:Landroidx/compose/ui/graphics/drawscope/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/c;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    iget-object v1, p0, Landroidx/compose/foundation/m;->f:Landroidx/compose/ui/graphics/g1;

    iget-wide v2, p0, Landroidx/compose/foundation/m;->g:J

    iget-wide v4, p0, Landroidx/compose/foundation/m;->h:J

    const/4 v6, 0x0

    iget-object v7, p0, Landroidx/compose/foundation/m;->i:Landroidx/compose/ui/graphics/drawscope/g;

    const/16 v8, 0x68

    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/drawscope/f;->e1(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/g1;JJFLandroidx/compose/ui/graphics/drawscope/g;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
