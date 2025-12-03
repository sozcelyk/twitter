.class public final Lcom/x/android/circuit/b;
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
.field public final synthetic f:Lcom/x/android/circuit/a;

.field public final synthetic g:Landroidx/compose/ui/j;


# direct methods
.method public constructor <init>(Lcom/x/android/circuit/a;Landroidx/compose/ui/j;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/circuit/b;->f:Lcom/x/android/circuit/a;

    iput-object p2, p0, Lcom/x/android/circuit/b;->g:Landroidx/compose/ui/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/x/android/circuit/b;->f:Lcom/x/android/circuit/a;

    iget-object p2, p1, Lcom/x/android/circuit/a;->a:Lcom/slack/circuit/runtime/screen/b;

    const-string v0, "root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x66bd1c3

    invoke-interface {v7, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const v0, 0x3ba3d42

    invoke-interface {v7, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v8, :cond_2

    new-instance v0, Lcom/slack/circuit/backstack/n;

    invoke-direct {v0}, Lcom/slack/circuit/backstack/n;-><init>()V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/l;

    invoke-interface {v7}, Landroidx/compose/runtime/l;->m()V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/slack/circuit/backstack/k;->Companion:Lcom/slack/circuit/backstack/k$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/slack/circuit/backstack/k;->c:Landroidx/compose/runtime/saveable/s;

    const/4 v3, 0x0

    const v4, 0x3ba4807

    invoke-interface {v7, v4}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v7, p2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v7, v0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v7}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    if-ne v5, v8, :cond_4

    :cond_3
    new-instance v5, Lcom/slack/circuit/backstack/o;

    invoke-direct {v5, p2, v0}, Lcom/slack/circuit/backstack/o;-><init>(Lcom/slack/circuit/runtime/screen/b;Lkotlin/jvm/functions/l;)V

    invoke-interface {v7, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    move-object p2, v5

    check-cast p2, Lkotlin/jvm/functions/a;

    invoke-interface {v7}, Landroidx/compose/runtime/l;->m()V

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, p2

    move-object v4, v7

    invoke-static/range {v0 .. v6}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/slack/circuit/backstack/k;

    invoke-interface {v7}, Landroidx/compose/runtime/l;->m()V

    const-string p2, "backStack"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, -0x1316f238

    invoke-interface {v7, p2}, Landroidx/compose/runtime/l;->p(I)V

    const p2, 0x7e8fa22f

    invoke-interface {v7, p2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-static {v7}, Landroidx/activity/compose/n;->a(Landroidx/compose/runtime/l;)Landroidx/activity/q0;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-interface {p2}, Landroidx/activity/q0;->getOnBackPressedDispatcher()Landroidx/activity/n0;

    move-result-object p2

    if-eqz p2, :cond_d

    const v0, 0x349a4c61

    invoke-interface {v7, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v7, p2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    if-ne v2, v8, :cond_6

    :cond_5
    new-instance v2, Lcom/slack/circuit/foundation/r0;

    invoke-direct {v2, p2}, Lcom/slack/circuit/foundation/r0;-><init>(Landroidx/activity/n0;)V

    invoke-interface {v7, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-interface {v7}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {v7}, Landroidx/compose/runtime/l;->m()V

    const-string p2, "onRootPop"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, -0x720fbce8

    invoke-interface {v7, p2}, Landroidx/compose/runtime/l;->p(I)V

    const p2, 0x424ae5d2

    invoke-interface {v7, p2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_7

    new-instance p2, Lcom/slack/circuit/foundation/p0;

    invoke-direct {p2, v1, v2}, Lcom/slack/circuit/foundation/p0;-><init>(Lcom/slack/circuit/backstack/k;Lkotlin/jvm/functions/l;)V

    invoke-interface {v7, p2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast p2, Lcom/slack/circuit/runtime/d;

    invoke-interface {v7}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {v7}, Landroidx/compose/runtime/l;->m()V

    invoke-virtual {v1}, Lcom/slack/circuit/backstack/k;->getSize()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v0, v3, :cond_8

    goto :goto_1

    :cond_8
    move v3, v2

    :goto_1
    new-instance v0, Lcom/slack/circuit/foundation/q0;

    invoke-direct {v0, v1, p2}, Lcom/slack/circuit/foundation/q0;-><init>(Lcom/slack/circuit/backstack/k;Lcom/slack/circuit/runtime/d;)V

    invoke-static {v2, v2, v7, v0, v3}, Landroidx/activity/compose/k;->a(IILandroidx/compose/runtime/l;Lkotlin/jvm/functions/a;Z)V

    invoke-interface {v7}, Landroidx/compose/runtime/l;->m()V

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/x/android/circuit/a;->b:Lcom/slack/circuitx/android/b;

    const-string v2, "starter"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x171ad856

    invoke-interface {v7, v2}, Landroidx/compose/runtime/l;->p(I)V

    const v2, 0x567097d9

    invoke-interface {v7, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v7, p2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v8, :cond_a

    :cond_9
    new-instance v3, Lcom/slack/circuitx/android/a;

    invoke-direct {v3, p2, v0}, Lcom/slack/circuitx/android/a;-><init>(Lcom/slack/circuit/runtime/d;Lcom/slack/circuitx/android/b;)V

    invoke-interface {v7, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lcom/slack/circuitx/android/a;

    invoke-interface {v7}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {v7}, Landroidx/compose/runtime/l;->m()V

    const p2, 0x73ab3d2

    invoke-interface {v7, p2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v7, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p1, Lcom/x/android/circuit/a;->c:Lcom/slack/circuit/runtime/c;

    invoke-interface {v7, v0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-interface {v7}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_b

    if-ne v2, v8, :cond_c

    :cond_b
    new-instance v2, Lcom/x/android/circuit/e;

    iget-object p1, p1, Lcom/x/android/circuit/a;->d:Lkotlin/jvm/functions/a;

    invoke-direct {v2, v3, v0, p1}, Lcom/x/android/circuit/e;-><init>(Lcom/slack/circuitx/android/a;Lcom/slack/circuit/runtime/c;Lkotlin/jvm/functions/a;)V

    invoke-interface {v7, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_c
    move-object v0, v2

    check-cast v0, Lcom/x/android/circuit/e;

    invoke-interface {v7}, Landroidx/compose/runtime/l;->m()V

    iget-object v2, p0, Lcom/x/android/circuit/b;->g:Landroidx/compose/ui/j;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x78

    invoke-static/range {v0 .. v9}, Lcom/slack/circuit/foundation/b0;->a(Lcom/slack/circuit/runtime/d;Lcom/slack/circuit/backstack/a;Landroidx/compose/ui/j;Lcom/slack/circuit/foundation/a;Lkotlinx/collections/immutable/d;Lcom/slack/circuit/backstack/f;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No OnBackPressedDispatcherOwner found, unable to handle root navigation pops."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
