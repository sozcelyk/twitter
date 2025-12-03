.class public final Landroidx/compose/foundation/layout/o$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/o;->e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:[Landroidx/compose/ui/layout/w1;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/w0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/layout/a1;

.field public final synthetic i:Lkotlin/jvm/internal/k0;

.field public final synthetic j:Lkotlin/jvm/internal/k0;

.field public final synthetic k:Landroidx/compose/foundation/layout/o;


# direct methods
.method public constructor <init>([Landroidx/compose/ui/layout/w1;Ljava/util/List;Landroidx/compose/ui/layout/a1;Lkotlin/jvm/internal/k0;Lkotlin/jvm/internal/k0;Landroidx/compose/foundation/layout/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/compose/ui/layout/w1;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/w0;",
            ">;",
            "Landroidx/compose/ui/layout/a1;",
            "Lkotlin/jvm/internal/k0;",
            "Lkotlin/jvm/internal/k0;",
            "Landroidx/compose/foundation/layout/o;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/layout/o$c;->f:[Landroidx/compose/ui/layout/w1;

    iput-object p2, p0, Landroidx/compose/foundation/layout/o$c;->g:Ljava/util/List;

    iput-object p3, p0, Landroidx/compose/foundation/layout/o$c;->h:Landroidx/compose/ui/layout/a1;

    iput-object p4, p0, Landroidx/compose/foundation/layout/o$c;->i:Lkotlin/jvm/internal/k0;

    iput-object p5, p0, Landroidx/compose/foundation/layout/o$c;->j:Lkotlin/jvm/internal/k0;

    iput-object p6, p0, Landroidx/compose/foundation/layout/o$c;->k:Landroidx/compose/foundation/layout/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget-object v7, p0, Landroidx/compose/foundation/layout/o$c;->f:[Landroidx/compose/ui/layout/w1;

    array-length v8, v7

    const/4 v0, 0x0

    move v9, v0

    :goto_0
    if-ge v9, v8, :cond_0

    aget-object v1, v7, v9

    add-int/lit8 v10, v0, 0x1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/compose/foundation/layout/o$c;->g:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/layout/w0;

    iget-object v0, p0, Landroidx/compose/foundation/layout/o$c;->h:Landroidx/compose/ui/layout/a1;

    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v3

    iget-object v0, p0, Landroidx/compose/foundation/layout/o$c;->i:Lkotlin/jvm/internal/k0;

    iget v4, v0, Lkotlin/jvm/internal/k0;->a:I

    iget-object v0, p0, Landroidx/compose/foundation/layout/o$c;->j:Lkotlin/jvm/internal/k0;

    iget v5, v0, Lkotlin/jvm/internal/k0;->a:I

    iget-object v0, p0, Landroidx/compose/foundation/layout/o$c;->k:Landroidx/compose/foundation/layout/o;

    iget-object v6, v0, Landroidx/compose/foundation/layout/o;->a:Landroidx/compose/ui/c;

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/n;->b(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w0;Landroidx/compose/ui/unit/s;IILandroidx/compose/ui/c;)V

    add-int/lit8 v9, v9, 0x1

    move v0, v10

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
