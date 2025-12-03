.class public final Lcom/slack/circuit/overlay/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/slack/circuit/overlay/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/animation/o;",
        "Lcom/slack/circuit/overlay/n<",
        "Ljava/lang/Object;",
        ">;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/slack/circuit/overlay/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/slack/circuit/overlay/f$a;

    invoke-direct {v0}, Lcom/slack/circuit/overlay/f$a;-><init>()V

    sput-object v0, Lcom/slack/circuit/overlay/f$a;->a:Lcom/slack/circuit/overlay/f$a;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/animation/o;

    check-cast p2, Lcom/slack/circuit/overlay/n;

    check-cast p3, Landroidx/compose/runtime/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    const-string v0, "$this$AnimatedContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/slack/circuit/overlay/n;->b()Lcom/slack/circuit/overlay/l;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const p1, 0x2fbb3cf2

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_1

    :cond_1
    instance-of v0, p1, Lcom/slack/circuit/overlay/c;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x20

    if-eqz v0, :cond_7

    const v0, -0x38530a1b

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->p(I)V

    check-cast p1, Lcom/slack/circuit/overlay/c;

    const v0, 0x33c91299

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->p(I)V

    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v4, :cond_2

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 p4, p4, 0x30

    if-ne p4, v4, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p4

    if-nez v2, :cond_5

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p4, v1, :cond_6

    :cond_5
    new-instance p4, Lcom/slack/circuit/overlay/d;

    invoke-direct {p4, p2}, Lcom/slack/circuit/overlay/d;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, p4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast p4, Lkotlin/reflect/g;

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    check-cast p4, Lkotlin/jvm/functions/l;

    const-string p2, "function"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/slack/circuit/overlay/c;->a()V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_1

    :cond_7
    const v0, 0x2fbb4ae3

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->p(I)V

    const v0, 0x2fbb4bda

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->p(I)V

    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v4, :cond_8

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit8 p4, p4, 0x30

    if-ne p4, v4, :cond_a

    :cond_9
    move v2, v3

    :cond_a
    invoke-interface {p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p4

    if-nez v2, :cond_b

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p4, v1, :cond_c

    :cond_b
    new-instance p4, Lcom/slack/circuit/overlay/e;

    invoke-direct {p4, p2}, Lcom/slack/circuit/overlay/e;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, p4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_c
    check-cast p4, Lkotlin/reflect/g;

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    new-instance p2, Lcom/slack/circuit/overlay/k$b;

    check-cast p4, Lkotlin/jvm/functions/l;

    invoke-direct {p2, p4}, Lcom/slack/circuit/overlay/k$b;-><init>(Lkotlin/jvm/functions/l;)V

    check-cast p1, Lcom/slack/circuit/overlay/c;

    const p4, -0x335ea195    # -8.4603736E7f

    invoke-interface {p3, p4}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    const/4 p4, 0x0

    const v2, 0x43f5cc3

    invoke-interface {p3, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v1, :cond_d

    new-instance v2, Lcom/slack/circuit/overlay/a;

    invoke-direct {v2}, Lcom/slack/circuit/overlay/a;-><init>()V

    invoke-interface {p3, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v1, Lcom/slack/circuit/overlay/b;

    invoke-direct {v1, p1, p2}, Lcom/slack/circuit/overlay/b;-><init>(Lcom/slack/circuit/overlay/c;Lcom/slack/circuit/overlay/k$b;)V

    const p1, 0x6f1c9b88

    invoke-static {p1, v1, p3}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    const v8, 0x180186

    const/16 v9, 0x3a

    move-object v1, p4

    move-object v7, p3

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/e;->b(Ljava/lang/Object;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
