.class public final Landroidx/compose/material/y2$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/y2;->a(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/foundation/r2;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic i:Landroidx/compose/material/y2;

.field public final synthetic j:Landroidx/compose/ui/j;

.field public final synthetic k:Lkotlin/jvm/functions/q;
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


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/a1;Landroidx/compose/runtime/w1;Landroidx/compose/foundation/r2;Landroidx/compose/material/y2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)V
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
            "Landroidx/compose/material/y2;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/x;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/y2$a;->f:Landroidx/compose/animation/core/a1;

    iput-object p2, p0, Landroidx/compose/material/y2$a;->g:Landroidx/compose/runtime/w1;

    iput-object p3, p0, Landroidx/compose/material/y2$a;->h:Landroidx/compose/foundation/r2;

    iput-object p4, p0, Landroidx/compose/material/y2$a;->i:Landroidx/compose/material/y2;

    iput-object p5, p0, Landroidx/compose/material/y2$a;->j:Landroidx/compose/ui/j;

    iput-object p6, p0, Landroidx/compose/material/y2$a;->k:Lkotlin/jvm/functions/q;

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

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material/y2$a;->f:Landroidx/compose/animation/core/a1;

    iget-object v1, p0, Landroidx/compose/material/y2$a;->g:Landroidx/compose/runtime/w1;

    iget-object v2, p0, Landroidx/compose/material/y2$a;->h:Landroidx/compose/foundation/r2;

    const/4 p1, 0x1

    iget-object p2, p0, Landroidx/compose/material/y2$a;->i:Landroidx/compose/material/y2;

    iget-object v3, p0, Landroidx/compose/material/y2$a;->j:Landroidx/compose/ui/j;

    invoke-virtual {p2, v3, p1}, Landroidx/compose/material/y2;->b(Landroidx/compose/ui/j;Z)Landroidx/compose/ui/j;

    move-result-object v3

    iget-object v4, p0, Landroidx/compose/material/y2$a;->k:Lkotlin/jvm/functions/q;

    const/16 v6, 0x30

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/material/f4;->a(Landroidx/compose/animation/core/a1;Landroidx/compose/runtime/w1;Landroidx/compose/foundation/r2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
