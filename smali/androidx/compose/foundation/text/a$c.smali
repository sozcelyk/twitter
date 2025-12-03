.class public final Landroidx/compose/foundation/text/a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/a;->a(Landroidx/compose/foundation/text/selection/u;Landroidx/compose/ui/j;JLandroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/semantics/c0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/selection/u;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/u;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/a$c;->f:Landroidx/compose/foundation/text/selection/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/ui/semantics/c0;

    sget-object v0, Landroidx/compose/foundation/text/selection/i1;->c:Landroidx/compose/ui/semantics/b0;

    new-instance v7, Landroidx/compose/foundation/text/selection/h1;

    sget-object v2, Landroidx/compose/foundation/text/t0;->Cursor:Landroidx/compose/foundation/text/t0;

    iget-object v1, p0, Landroidx/compose/foundation/text/a$c;->f:Landroidx/compose/foundation/text/selection/u;

    invoke-interface {v1}, Landroidx/compose/foundation/text/selection/u;->a()J

    move-result-wide v3

    sget-object v5, Landroidx/compose/foundation/text/selection/g1;->Middle:Landroidx/compose/foundation/text/selection/g1;

    const/4 v6, 0x1

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/h1;-><init>(Landroidx/compose/foundation/text/t0;JLandroidx/compose/foundation/text/selection/g1;Z)V

    invoke-interface {p1, v0, v7}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
