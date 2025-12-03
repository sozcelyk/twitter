.class public final Landroidx/compose/foundation/lazy/layout/f1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/lazy/layout/g1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/g1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/f1;->f:Landroidx/compose/foundation/lazy/layout/g1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/f1;->f:Landroidx/compose/foundation/lazy/layout/g1;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/g1;->o:Landroidx/compose/foundation/lazy/layout/d1;

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/d1;->f()I

    move-result v1

    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/g1;->o:Landroidx/compose/foundation/lazy/layout/d1;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/d1;->a()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
