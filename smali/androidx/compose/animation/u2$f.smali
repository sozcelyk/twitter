.class public final Landroidx/compose/animation/u2$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/u2;->b(Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/layout/s0;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/r<",
            "Landroidx/compose/animation/k2;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Landroidx/compose/animation/k2;",
            "-",
            "Landroidx/compose/ui/j;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/u2$f;->f:Lkotlin/jvm/functions/r;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/layout/s0;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p3, v0, :cond_0

    invoke-static {p2}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object p3

    new-instance v1, Landroidx/compose/runtime/d0;

    invoke-direct {v1, p3}, Landroidx/compose/runtime/d0;-><init>(Lkotlinx/coroutines/internal/c;)V

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    move-object p3, v1

    :cond_0
    check-cast p3, Landroidx/compose/runtime/d0;

    iget-object p3, p3, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    new-instance v1, Landroidx/compose/animation/m2;

    invoke-direct {v1, p1, p3}, Landroidx/compose/animation/m2;-><init>(Landroidx/compose/ui/layout/s0;Lkotlinx/coroutines/j0;)V

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Landroidx/compose/animation/m2;

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_2

    new-instance p3, Landroidx/compose/animation/x2;

    invoke-direct {p3, v1}, Landroidx/compose/animation/x2;-><init>(Landroidx/compose/animation/m2;)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast p3, Lkotlin/jvm/functions/q;

    invoke-static {p1, p3}, Landroidx/compose/ui/layout/j0;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    new-instance p3, Landroidx/compose/animation/y2;

    invoke-direct {p3, v1}, Landroidx/compose/animation/y2;-><init>(Landroidx/compose/animation/m2;)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast p3, Lkotlin/jvm/functions/l;

    invoke-static {p1, p3}, Landroidx/compose/ui/draw/n;->c(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p1

    const/4 p3, 0x6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v2, p0, Landroidx/compose/animation/u2$f;->f:Lkotlin/jvm/functions/r;

    invoke-interface {v2, v1, p1, p2, p3}, Lkotlin/jvm/functions/r;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    new-instance p3, Landroidx/compose/animation/a3;

    invoke-direct {p3, v1}, Landroidx/compose/animation/a3;-><init>(Landroidx/compose/animation/m2;)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, Lkotlin/jvm/functions/l;

    invoke-static {p1, p3, p2}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    return-object p1
.end method
