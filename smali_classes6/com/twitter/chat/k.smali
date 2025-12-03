.class public final Lcom/twitter/chat/k;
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
.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Z)V
    .locals 0

    iput-boolean p2, p0, Lcom/twitter/chat/k;->f:Z

    iput-object p1, p0, Lcom/twitter/chat/k;->g:Lkotlin/jvm/functions/a;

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

    const-string p3, "$this$composed"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x3bf49ac3

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    iget-boolean p3, p0, Lcom/twitter/chat/k;->f:Z

    if-eqz p3, :cond_6

    sget-object p3, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {p3}, Lcom/twitter/core/ui/styles/compose/theme/b;->a()J

    move-result-wide v0

    const p3, 0x5c2c088e

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/16 v3, 0x1f

    if-lt p3, v3, :cond_1

    sget-object p3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v0, 0xa

    int-to-float v5, v0

    sget-object v0, Landroidx/compose/ui/draw/c;->Companion:Landroidx/compose/ui/draw/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/graphics/v2;->a:Landroidx/compose/ui/graphics/v2$a;

    sget-object v0, Landroidx/compose/ui/graphics/k3;->Companion:Landroidx/compose/ui/graphics/k3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {v5, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v5, v0}, Ljava/lang/Float;->compare(FF)I

    :cond_0
    new-instance v0, Landroidx/compose/ui/draw/b;

    const/4 v6, 0x0

    move-object v3, v0

    move v4, v5

    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/draw/b;-><init>(FFILandroidx/compose/ui/graphics/f3;Z)V

    invoke-static {p3, v0}, Landroidx/compose/ui/graphics/d2;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p3

    goto :goto_0

    :cond_1
    sget-object p3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const v3, 0x5c2c2456

    invoke-interface {p2, v3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/l;->u(J)Z

    move-result v3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v2, :cond_3

    :cond_2
    new-instance v4, Lcom/twitter/chat/i;

    invoke-direct {v4, v0, v1}, Lcom/twitter/chat/i;-><init>(J)V

    invoke-interface {p2, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/l;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    invoke-static {p3, v4}, Landroidx/compose/ui/draw/n;->c(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p3

    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p1, p3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p1

    const p3, 0x5c2c562f

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p3, p0, Lcom/twitter/chat/k;->g:Lkotlin/jvm/functions/a;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v2, :cond_5

    :cond_4
    new-instance v1, Lcom/twitter/chat/j;

    invoke-direct {v1, p3}, Lcom/twitter/chat/j;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    sget-object p3, Landroidx/compose/ui/platform/c3;->a:Landroidx/compose/ui/platform/c3$a;

    new-instance v0, Landroidx/compose/ui/input/pointer/l0;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/compose/ui/input/pointer/l0;-><init>(Landroidx/compose/ui/input/pointer/q0;Lkotlin/jvm/functions/l;)V

    invoke-static {p1, p3, v0}, Landroidx/compose/ui/h;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object p1

    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object p1
.end method
