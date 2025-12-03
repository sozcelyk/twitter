.class public final Landroidx/compose/foundation/text/j3$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/j3;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/text/m3;Landroidx/compose/foundation/interaction/m;Z)Landroidx/compose/ui/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Landroidx/compose/foundation/text/m3;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/foundation/interaction/m;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/text/m3;Z)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/foundation/text/j3$b;->f:Landroidx/compose/foundation/text/m3;

    iput-boolean p3, p0, Landroidx/compose/foundation/text/j3$b;->g:Z

    iput-object p1, p0, Landroidx/compose/foundation/text/j3$b;->h:Landroidx/compose/foundation/interaction/m;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/ui/j;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x3001dc2a

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p1, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Landroidx/compose/ui/unit/s;->Rtl:Landroidx/compose/ui/unit/s;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, p3, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object p3, p0, Landroidx/compose/foundation/text/j3$b;->f:Landroidx/compose/foundation/text/m3;

    iget-object v2, p3, Landroidx/compose/foundation/text/m3;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/gestures/d1;

    sget-object v3, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-eq v2, v3, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v8, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v8, v0

    :goto_2
    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez p1, :cond_3

    sget-object p1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v3, :cond_4

    :cond_3
    new-instance v2, Landroidx/compose/foundation/text/k3;

    invoke-direct {v2, p3}, Landroidx/compose/foundation/text/k3;-><init>(Landroidx/compose/foundation/text/m3;)V

    invoke-interface {p2, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-static {v2, p2}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v3, :cond_5

    new-instance v2, Landroidx/compose/foundation/gestures/a2;

    invoke-direct {v2, p1}, Landroidx/compose/foundation/gestures/a2;-><init>(Landroidx/compose/runtime/w1;)V

    new-instance p1, Landroidx/compose/foundation/gestures/y;

    invoke-direct {p1, v2}, Landroidx/compose/foundation/gestures/y;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    move-object v2, p1

    :cond_5
    check-cast v2, Landroidx/compose/foundation/gestures/z1;

    invoke-interface {p2, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr p1, v4

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_6

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, Landroidx/compose/foundation/text/l3;

    invoke-direct {v4, v2, p3}, Landroidx/compose/foundation/text/l3;-><init>(Landroidx/compose/foundation/gestures/z1;Landroidx/compose/foundation/text/m3;)V

    invoke-interface {p2, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    move-object v5, v4

    check-cast v5, Landroidx/compose/foundation/text/l3;

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    iget-object p1, p3, Landroidx/compose/foundation/text/m3;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {p1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Landroidx/compose/foundation/gestures/d1;

    iget-boolean p1, p0, Landroidx/compose/foundation/text/j3$b;->g:Z

    if-eqz p1, :cond_9

    iget-object p1, p3, Landroidx/compose/foundation/text/m3;->b:Landroidx/compose/runtime/b2;

    invoke-virtual {p1}, Landroidx/compose/runtime/r3;->a()F

    move-result p1

    const/4 p3, 0x0

    cmpg-float p1, p1, p3

    if-nez p1, :cond_8

    move p1, v0

    goto :goto_3

    :cond_8
    move p1, v1

    :goto_3
    if-nez p1, :cond_9

    move v7, v0

    goto :goto_4

    :cond_9
    move v7, v1

    :goto_4
    iget-object v9, p0, Landroidx/compose/foundation/text/j3$b;->h:Landroidx/compose/foundation/interaction/m;

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/n1;->c(Landroidx/compose/ui/j;Landroidx/compose/foundation/gestures/z1;Landroidx/compose/foundation/gestures/d1;ZZLandroidx/compose/foundation/interaction/m;)Landroidx/compose/ui/j;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object p1
.end method
