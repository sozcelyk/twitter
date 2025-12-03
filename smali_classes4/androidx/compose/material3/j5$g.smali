.class public final Landroidx/compose/material3/j5$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/j5;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/material3/t7;FLandroidx/compose/ui/graphics/f3;JJFJLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/material3/h6;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Float;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlinx/coroutines/j0;

.field public final synthetic g:Landroidx/compose/material3/t7;

.field public final synthetic h:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material3/t7;Lkotlin/jvm/functions/a;Lkotlinx/coroutines/j0;)V
    .locals 0

    iput-object p3, p0, Landroidx/compose/material3/j5$g;->f:Lkotlinx/coroutines/j0;

    iput-object p1, p0, Landroidx/compose/material3/j5$g;->g:Landroidx/compose/material3/t7;

    iput-object p2, p0, Landroidx/compose/material3/j5$g;->h:Lkotlin/jvm/functions/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance v0, Landroidx/compose/material3/r5;

    iget-object v1, p0, Landroidx/compose/material3/j5$g;->g:Landroidx/compose/material3/t7;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Landroidx/compose/material3/r5;-><init>(Landroidx/compose/material3/t7;FLkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object v3, p0, Landroidx/compose/material3/j5$g;->f:Lkotlinx/coroutines/j0;

    invoke-static {v3, v2, v2, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    new-instance v0, Landroidx/compose/material3/s5;

    iget-object v2, p0, Landroidx/compose/material3/j5$g;->h:Lkotlin/jvm/functions/a;

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/s5;-><init>(Landroidx/compose/material3/t7;Lkotlin/jvm/functions/a;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/z1;->m(Lkotlin/jvm/functions/l;)Lkotlinx/coroutines/b1;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
