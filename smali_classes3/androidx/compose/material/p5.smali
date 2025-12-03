.class public final Landroidx/compose/material/p5;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/layout/u1;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/material/j4;

.field public final synthetic l:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/material/i6;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Landroidx/compose/material/w5;


# direct methods
.method public constructor <init>(ZILkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/p;Landroidx/compose/material/j4;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Landroidx/compose/material/w5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/u1;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/material/j4;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/material/i6;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/material/w5;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material/p5;->f:Z

    iput p2, p0, Landroidx/compose/material/p5;->g:I

    iput-object p3, p0, Landroidx/compose/material/p5;->h:Lkotlin/jvm/functions/p;

    iput-object p4, p0, Landroidx/compose/material/p5;->i:Lkotlin/jvm/functions/q;

    iput-object p5, p0, Landroidx/compose/material/p5;->j:Lkotlin/jvm/functions/p;

    iput-object p6, p0, Landroidx/compose/material/p5;->k:Landroidx/compose/material/j4;

    iput-object p7, p0, Landroidx/compose/material/p5;->l:Lkotlin/jvm/functions/p;

    iput-object p8, p0, Landroidx/compose/material/p5;->m:Lkotlin/jvm/functions/q;

    iput-object p9, p0, Landroidx/compose/material/p5;->n:Landroidx/compose/material/w5;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v8}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/material/p5;->f:Z

    iget v1, p0, Landroidx/compose/material/p5;->g:I

    iget-object v2, p0, Landroidx/compose/material/p5;->h:Lkotlin/jvm/functions/p;

    iget-object v3, p0, Landroidx/compose/material/p5;->i:Lkotlin/jvm/functions/q;

    new-instance p1, Landroidx/compose/material/o5;

    iget-object p2, p0, Landroidx/compose/material/p5;->m:Lkotlin/jvm/functions/q;

    iget-object v4, p0, Landroidx/compose/material/p5;->n:Landroidx/compose/material/w5;

    invoke-direct {p1, p2, v4}, Landroidx/compose/material/o5;-><init>(Lkotlin/jvm/functions/q;Landroidx/compose/material/w5;)V

    const p2, 0x19dce333

    invoke-static {p2, p1, v8}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    iget-object v5, p0, Landroidx/compose/material/p5;->j:Lkotlin/jvm/functions/p;

    iget-object v6, p0, Landroidx/compose/material/p5;->k:Landroidx/compose/material/j4;

    iget-object v7, p0, Landroidx/compose/material/p5;->l:Lkotlin/jvm/functions/p;

    const/16 v9, 0x6000

    invoke-static/range {v0 .. v9}, Landroidx/compose/material/m5;->c(ZILkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/layout/r2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
