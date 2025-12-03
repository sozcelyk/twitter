.class public final Landroidx/compose/animation/r2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/x;

.field public final synthetic g:Landroidx/compose/animation/m1;

.field public final synthetic h:Landroidx/compose/animation/o1;

.field public final synthetic i:Landroidx/compose/animation/k2$d;

.field public final synthetic j:Landroidx/compose/animation/k2$c;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/x;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Landroidx/compose/animation/k2$d;Landroidx/compose/animation/k2$c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/r2;->f:Landroidx/compose/animation/x;

    iput-object p2, p0, Landroidx/compose/animation/r2;->g:Landroidx/compose/animation/m1;

    iput-object p3, p0, Landroidx/compose/animation/r2;->h:Landroidx/compose/animation/o1;

    iput-object p4, p0, Landroidx/compose/animation/r2;->i:Landroidx/compose/animation/k2$d;

    iput-object p5, p0, Landroidx/compose/animation/r2;->j:Landroidx/compose/animation/k2$c;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/ui/j;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x18fea505

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p1, p0, Landroidx/compose/animation/r2;->f:Landroidx/compose/animation/x;

    invoke-interface {p1}, Landroidx/compose/animation/x;->a()Landroidx/compose/animation/core/e2;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/animation/r2;->g:Landroidx/compose/animation/m1;

    iget-object v2, p0, Landroidx/compose/animation/r2;->h:Landroidx/compose/animation/o1;

    iget-object p1, p0, Landroidx/compose/animation/r2;->i:Landroidx/compose/animation/k2$d;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez p3, :cond_0

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v8, :cond_1

    :cond_0
    new-instance v3, Landroidx/compose/animation/p2;

    invoke-direct {v3, p1}, Landroidx/compose/animation/p2;-><init>(Landroidx/compose/animation/k2$d;)V

    invoke-interface {p2, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/a;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v4, "enter/exit for "

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Landroidx/compose/animation/k2$d;->a:Ljava/lang/Object;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/p0;->a(Landroidx/compose/animation/core/e2;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Lkotlin/jvm/functions/a;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/ui/j;

    move-result-object p3

    iget-object v0, p0, Landroidx/compose/animation/r2;->j:Landroidx/compose/animation/k2$c;

    instance-of v1, v0, Landroidx/compose/animation/z1;

    if-eqz v1, :cond_5

    const v1, -0x2fff18f0

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    check-cast v0, Landroidx/compose/animation/z1;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v8, :cond_3

    :cond_2
    new-instance v3, Landroidx/compose/animation/q2;

    invoke-direct {v3, p1}, Landroidx/compose/animation/q2;-><init>(Landroidx/compose/animation/k2$d;)V

    invoke-interface {p2, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/a;

    sget-object p1, Landroidx/compose/animation/u2;->a:Landroidx/compose/animation/u2$a;

    iget-object p1, v0, Landroidx/compose/animation/z1;->a:Landroidx/compose/ui/layout/n;

    sget-object v2, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/layout/n$a;->b:Landroidx/compose/ui/layout/n$a$a;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Landroidx/compose/animation/b3;

    invoke-direct {p1, v3}, Landroidx/compose/animation/b3;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-static {v1, p1}, Landroidx/compose/ui/graphics/d2;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/compose/animation/SkipToLookaheadElement;

    invoke-direct {v1, v0, v3}, Landroidx/compose/animation/SkipToLookaheadElement;-><init>(Landroidx/compose/animation/z1;Lkotlin/jvm/functions/a;)V

    invoke-interface {p1, v1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_5
    const p1, -0x2ff5adf6

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_1
    invoke-interface {p3, p1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object p1
.end method
