.class public final Lcom/x/grok/history/main/c0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/foundation/lazy/c;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lkotlin/jvm/functions/l;

.field public final synthetic h:Lkotlin/jvm/functions/l;

.field public final synthetic i:Lkotlin/jvm/functions/l;

.field public final synthetic j:Lkotlin/jvm/functions/a;


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/history/main/c0;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/x/grok/history/main/c0;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/x/grok/history/main/c0;->h:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lcom/x/grok/history/main/c0;->i:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/x/grok/history/main/c0;->j:Lkotlin/jvm/functions/a;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/foundation/lazy/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    const/16 v1, 0x20

    if-nez p4, :cond_3

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->t(I)Z

    move-result p4

    if-eqz p4, :cond_2

    move p4, v1

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr v0, p4

    :cond_3
    and-int/lit16 p4, v0, 0x93

    const/16 v2, 0x92

    if-ne p4, v2, :cond_5

    invoke-interface {p3}, Landroidx/compose/runtime/l;->b()Z

    move-result p4

    if-nez p4, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    iget-object p4, p0, Lcom/x/grok/history/main/c0;->f:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    and-int/lit8 p4, v0, 0xe

    check-cast p2, Lcom/x/grok/history/main/i;

    const v0, 0x231972f1

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->p(I)V

    instance-of v0, p2, Lcom/x/grok/history/main/i$a;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const p4, 0x2319f425

    invoke-interface {p3, p4}, Landroidx/compose/runtime/l;->p(I)V

    check-cast p2, Lcom/x/grok/history/main/i$a;

    sget-object p4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p1, p4}, Landroidx/compose/foundation/lazy/c;->d(Landroidx/compose/foundation/lazy/c;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p1

    invoke-static {p2, p1, p3, v2, v2}, Lcom/x/grok/history/main/m;->j(Lcom/x/grok/history/main/i$a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_5

    :cond_6
    instance-of v0, p2, Lcom/x/grok/history/main/i$b;

    if-eqz v0, :cond_11

    const v0, 0x231d8097

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->p(I)V

    move-object v0, p2

    check-cast v0, Lcom/x/grok/history/main/i$b;

    const v3, -0x306a5988

    invoke-interface {p3, v3}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v3, p0, Lcom/x/grok/history/main/c0;->g:Lkotlin/jvm/functions/l;

    invoke-interface {p3, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, p4, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/4 v6, 0x1

    if-le v5, v1, :cond_7

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    and-int/lit8 v7, p4, 0x30

    if-ne v7, v1, :cond_9

    :cond_8
    move v7, v6

    goto :goto_4

    :cond_9
    move v7, v2

    :goto_4
    or-int/2addr v4, v7

    invoke-interface {p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v4, :cond_a

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v8, :cond_b

    :cond_a
    new-instance v7, Lcom/x/grok/history/main/v;

    invoke-direct {v7, v3, p2}, Lcom/x/grok/history/main/v;-><init>(Lkotlin/jvm/functions/l;Lcom/x/grok/history/main/i;)V

    invoke-interface {p3, v7}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_b
    move-object v3, v7

    check-cast v3, Lkotlin/jvm/functions/a;

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    const v4, -0x306a5104

    invoke-interface {p3, v4}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v4, p0, Lcom/x/grok/history/main/c0;->h:Lkotlin/jvm/functions/l;

    invoke-interface {p3, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v7

    if-le v5, v1, :cond_c

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    and-int/lit8 p4, p4, 0x30

    if-ne p4, v1, :cond_e

    :cond_d
    move v2, v6

    :cond_e
    or-int p4, v7, v2

    invoke-interface {p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez p4, :cond_f

    sget-object p4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v8, :cond_10

    :cond_f
    new-instance v1, Lcom/x/grok/history/main/w;

    invoke-direct {v1, v4, p2}, Lcom/x/grok/history/main/w;-><init>(Lkotlin/jvm/functions/l;Lcom/x/grok/history/main/i;)V

    invoke-interface {p3, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_10
    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/a;

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    iget-object p2, p0, Lcom/x/grok/history/main/c0;->i:Lkotlin/jvm/functions/l;

    iget-object v4, p0, Lcom/x/grok/history/main/c0;->j:Lkotlin/jvm/functions/a;

    sget-object p4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p1, p4}, Landroidx/compose/foundation/lazy/c;->d(Landroidx/compose/foundation/lazy/c;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v3

    move-object v3, p2

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Lcom/x/grok/history/main/m;->i(Lcom/x/grok/history/main/i$b;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    goto :goto_5

    :cond_11
    const p1, 0x23248162

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    :goto_5
    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    :goto_6
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
