.class public final Lcom/slack/circuit/backstack/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/slack/circuit/backstack/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/slack/circuit/backstack/b<",
        "Lcom/slack/circuit/backstack/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/slack/circuit/backstack/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/slack/circuit/backstack/s;

    invoke-direct {v0}, Lcom/slack/circuit/backstack/s;-><init>()V

    sput-object v0, Lcom/slack/circuit/backstack/s;->a:Lcom/slack/circuit/backstack/s;

    return-void
.end method


# virtual methods
.method public final a(Lcom/slack/circuit/backstack/a$a;Landroidx/compose/runtime/l;)Lcom/slack/circuit/backstack/q;
    .locals 7
    .param p1    # Lcom/slack/circuit/backstack/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x5264acff

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v4, Lcom/slack/circuit/backstack/c$a;->a:Lcom/slack/circuit/backstack/c$a;

    const v0, 0x671a9c9b

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->E(I)V

    invoke-static {p2}, Landroidx/lifecycle/viewmodel/compose/a;->a(Landroidx/compose/runtime/l;)Landroidx/lifecycle/g1;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v3, 0x0

    instance-of v0, v2, Landroidx/lifecycle/k;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroidx/lifecycle/k;

    invoke-interface {v0}, Landroidx/lifecycle/k;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/lifecycle/viewmodel/a$a;->b:Landroidx/lifecycle/viewmodel/a$a;

    :goto_0
    move-object v5, v0

    const-class v0, Lcom/slack/circuit/backstack/c;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Landroidx/lifecycle/viewmodel/compose/b;->a(Lkotlin/reflect/KClass;Landroidx/lifecycle/g1;Ljava/lang/String;Landroidx/lifecycle/e1$c;Landroidx/lifecycle/viewmodel/a;Landroidx/compose/runtime/l;)Landroidx/lifecycle/b1;

    move-result-object v0

    invoke-interface {p2}, Landroidx/compose/runtime/l;->O()V

    check-cast v0, Lcom/slack/circuit/backstack/c;

    invoke-interface {p1}, Lcom/slack/circuit/backstack/a$a;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "key"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/slack/circuit/backstack/c;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Landroidx/lifecycle/f1;

    invoke-direct {v3}, Landroidx/lifecycle/f1;-><init>()V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, Landroidx/lifecycle/f1;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    :goto_1
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_3

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/app/Activity;

    goto :goto_2

    :cond_2
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_2
    const v2, 0x4df0b3b8

    invoke-interface {p2, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    const/4 v2, 0x1

    :goto_3
    invoke-interface {p2, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v2, :cond_5

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v5, :cond_6

    :cond_5
    new-instance v4, Lcom/slack/circuit/backstack/g;

    new-instance v2, Lcom/slack/circuit/backstack/p;

    invoke-direct {v2, v1, v0, p1}, Lcom/slack/circuit/backstack/p;-><init>(Landroid/app/Activity;Lcom/slack/circuit/backstack/c;Lcom/slack/circuit/backstack/a$a;)V

    invoke-direct {v4, v2}, Lcom/slack/circuit/backstack/g;-><init>(Lcom/slack/circuit/backstack/p;)V

    invoke-interface {p2, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lcom/slack/circuit/backstack/g;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    const p1, 0x4df0d481    # 5.05057312E8f

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_7

    sget-object p1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v5, :cond_8

    :cond_7
    sget-object p1, Landroidx/lifecycle/viewmodel/compose/a;->a:Landroidx/compose/runtime/p0;

    new-instance p1, Lcom/slack/circuit/backstack/r;

    invoke-direct {p1, v3}, Lcom/slack/circuit/backstack/r;-><init>(Landroidx/lifecycle/f1;)V

    sget-object v0, Landroidx/lifecycle/viewmodel/compose/a;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object p1

    filled-new-array {p1}, [Landroidx/compose/runtime/p2;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object p1

    new-instance v0, Lcom/slack/circuit/backstack/q;

    invoke-direct {v0, p1, v4}, Lcom/slack/circuit/backstack/q;-><init>(Lkotlinx/collections/immutable/f;Lcom/slack/circuit/backstack/g;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lcom/slack/circuit/backstack/q;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object v0

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
