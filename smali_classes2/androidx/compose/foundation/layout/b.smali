.class public final Landroidx/compose/foundation/layout/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/layout/a;

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Landroidx/compose/ui/layout/w1;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/a;FIIILandroidx/compose/ui/layout/w1;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/b;->f:Landroidx/compose/ui/layout/a;

    iput p2, p0, Landroidx/compose/foundation/layout/b;->g:F

    iput p3, p0, Landroidx/compose/foundation/layout/b;->h:I

    iput p4, p0, Landroidx/compose/foundation/layout/b;->i:I

    iput p5, p0, Landroidx/compose/foundation/layout/b;->j:I

    iput-object p6, p0, Landroidx/compose/foundation/layout/b;->k:Landroidx/compose/ui/layout/w1;

    iput p7, p0, Landroidx/compose/foundation/layout/b;->l:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget-object v0, p0, Landroidx/compose/foundation/layout/b;->f:Landroidx/compose/ui/layout/a;

    instance-of v0, v0, Landroidx/compose/ui/layout/r;

    iget v1, p0, Landroidx/compose/foundation/layout/b;->h:I

    iget-object v2, p0, Landroidx/compose/foundation/layout/b;->k:Landroidx/compose/ui/layout/w1;

    iget v3, p0, Landroidx/compose/foundation/layout/b;->j:I

    const/4 v4, 0x0

    const/high16 v5, 0x7fc00000    # Float.NaN

    iget v6, p0, Landroidx/compose/foundation/layout/b;->g:F

    if-eqz v0, :cond_0

    move v7, v4

    goto :goto_0

    :cond_0
    sget-object v7, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v7

    if-nez v7, :cond_1

    move v7, v1

    goto :goto_0

    :cond_1
    iget v7, p0, Landroidx/compose/foundation/layout/b;->i:I

    sub-int/2addr v7, v3

    iget v8, v2, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v7, v8

    :goto_0
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Landroidx/compose/foundation/layout/b;->l:I

    sub-int/2addr v0, v3

    iget v1, v2, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v1, v0, v1

    :goto_1
    move v4, v1

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {p1, v2, v7, v4, v0}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
