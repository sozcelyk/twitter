.class public final Landroidx/compose/material/f4$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/f4;->a(Landroidx/compose/animation/core/a1;Landroidx/compose/runtime/w1;Landroidx/compose/foundation/r2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/core/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/graphics/n3;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/foundation/r2;

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/layout/x;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/a1;Landroidx/compose/runtime/w1;Landroidx/compose/foundation/r2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/a1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/graphics/n3;",
            ">;",
            "Landroidx/compose/foundation/r2;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/x;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/f4$c;->f:Landroidx/compose/animation/core/a1;

    iput-object p2, p0, Landroidx/compose/material/f4$c;->g:Landroidx/compose/runtime/w1;

    iput-object p3, p0, Landroidx/compose/material/f4$c;->h:Landroidx/compose/foundation/r2;

    iput-object p4, p0, Landroidx/compose/material/f4$c;->i:Landroidx/compose/ui/j;

    iput-object p5, p0, Landroidx/compose/material/f4$c;->j:Lkotlin/jvm/functions/q;

    iput p6, p0, Landroidx/compose/material/f4$c;->k:I

    iput p7, p0, Landroidx/compose/material/f4$c;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material/f4$c;->f:Landroidx/compose/animation/core/a1;

    iget-object v1, p0, Landroidx/compose/material/f4$c;->g:Landroidx/compose/runtime/w1;

    iget-object v2, p0, Landroidx/compose/material/f4$c;->h:Landroidx/compose/foundation/r2;

    iget-object v3, p0, Landroidx/compose/material/f4$c;->i:Landroidx/compose/ui/j;

    iget-object v4, p0, Landroidx/compose/material/f4$c;->j:Lkotlin/jvm/functions/q;

    iget p1, p0, Landroidx/compose/material/f4$c;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Landroidx/compose/material/f4$c;->l:I

    invoke-static/range {v0 .. v7}, Landroidx/compose/material/f4;->a(Landroidx/compose/animation/core/a1;Landroidx/compose/runtime/w1;Landroidx/compose/foundation/r2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
