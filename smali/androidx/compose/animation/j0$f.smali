.class public final Landroidx/compose/animation/j0$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/j0;->a(Landroidx/compose/animation/core/e2;Landroidx/compose/ui/j;Landroidx/compose/animation/core/i0;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/animation/core/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/e2<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Landroidx/compose/animation/core/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/i0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "TT;",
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
.method public constructor <init>(Landroidx/compose/animation/core/e2;Landroidx/compose/ui/j;Landroidx/compose/animation/core/i0;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/e2<",
            "TT;>;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/animation/core/i0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-TT;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-TT;-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/j0$f;->f:Landroidx/compose/animation/core/e2;

    iput-object p2, p0, Landroidx/compose/animation/j0$f;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Landroidx/compose/animation/j0$f;->h:Landroidx/compose/animation/core/i0;

    iput-object p4, p0, Landroidx/compose/animation/j0$f;->i:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Landroidx/compose/animation/j0$f;->j:Lkotlin/jvm/functions/q;

    iput p6, p0, Landroidx/compose/animation/j0$f;->k:I

    iput p7, p0, Landroidx/compose/animation/j0$f;->l:I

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

    iget-object v0, p0, Landroidx/compose/animation/j0$f;->f:Landroidx/compose/animation/core/e2;

    iget-object v1, p0, Landroidx/compose/animation/j0$f;->g:Landroidx/compose/ui/j;

    iget-object v2, p0, Landroidx/compose/animation/j0$f;->h:Landroidx/compose/animation/core/i0;

    iget-object v3, p0, Landroidx/compose/animation/j0$f;->i:Lkotlin/jvm/functions/l;

    iget-object v4, p0, Landroidx/compose/animation/j0$f;->j:Lkotlin/jvm/functions/q;

    iget p1, p0, Landroidx/compose/animation/j0$f;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Landroidx/compose/animation/j0$f;->l:I

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/j0;->a(Landroidx/compose/animation/core/e2;Landroidx/compose/ui/j;Landroidx/compose/animation/core/i0;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
