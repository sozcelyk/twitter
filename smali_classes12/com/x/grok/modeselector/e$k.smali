.class public final Lcom/x/grok/modeselector/e$k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/modeselector/e;->e(Lcom/x/grok/modeselector/s;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/grok/modeselector/s;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/grok/modeselector/GrokModelEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/grok/modeselector/s;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/grok/modeselector/s;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/grok/modeselector/GrokModelEvent;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/grok/modeselector/e$k;->f:Lcom/x/grok/modeselector/s;

    iput-object p2, p0, Lcom/x/grok/modeselector/e$k;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/foundation/layout/x;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "$this$DropdownMenu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/x/grok/modeselector/e$k;->f:Lcom/x/grok/modeselector/s;

    instance-of p3, p1, Lcom/x/grok/modeselector/s$a;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    iget-object v1, p0, Lcom/x/grok/modeselector/e$k;->g:Lkotlin/jvm/functions/l;

    if-eqz p3, :cond_8

    const p3, 0x519ce51d

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    check-cast p1, Lcom/x/grok/modeselector/s$a;

    const p3, 0x4cf499bf    # 1.28241144E8f

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_2

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v0, :cond_3

    :cond_2
    new-instance v2, Lcom/x/grok/modeselector/h;

    invoke-direct {v2, v1}, Lcom/x/grok/modeselector/h;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {p2, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    move-object p3, v2

    check-cast p3, Lkotlin/jvm/functions/l;

    const v2, 0x4cf4a5db    # 1.28265944E8f

    invoke-static {p2, v2, v1}, Landroidx/activity/b;->h(Landroidx/compose/runtime/l;ILkotlin/jvm/functions/l;)Z

    move-result v2

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v0, :cond_5

    :cond_4
    new-instance v3, Lcom/x/grok/modeselector/i;

    invoke-direct {v3, v1}, Lcom/x/grok/modeselector/i;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {p2, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/l;

    const v3, 0x4cf4b1fd    # 1.28290792E8f

    invoke-static {p2, v3, v1}, Landroidx/activity/b;->h(Landroidx/compose/runtime/l;ILkotlin/jvm/functions/l;)Z

    move-result v3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v0, :cond_7

    :cond_6
    new-instance v4, Lcom/x/grok/modeselector/j;

    invoke-direct {v4, v1}, Lcom/x/grok/modeselector/j;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {p2, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x10

    move-object v0, p1

    move-object v1, p3

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lcom/x/grok/modeselector/e;->d(Lcom/x/grok/modeselector/s$a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_8
    instance-of p3, p1, Lcom/x/grok/modeselector/s$b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p3, :cond_b

    const p1, 0x4cf4c58f    # 1.28330872E8f

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    const p1, 0x4cf4c741    # 1.28334344E8f

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_9

    sget-object p1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p3, v0, :cond_a

    :cond_9
    new-instance p3, Lcom/x/grok/modeselector/k;

    invoke-direct {p3, v1}, Lcom/x/grok/modeselector/k;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast p3, Lkotlin/jvm/functions/a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    const/4 p1, 0x1

    invoke-static {p3, v3, p2, v2, p1}, Lcom/x/grok/modeselector/e;->h(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_b
    instance-of p1, p1, Lcom/x/grok/modeselector/s$c;

    if-eqz p1, :cond_c

    const p1, 0x4cf4d9fc    # 1.28372704E8f

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    const/4 p1, 0x3

    invoke-static {v3, v3, p2, v2, p1}, Lcom/x/grok/modeselector/e;->i(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_c
    const p1, 0x51a6db97

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
