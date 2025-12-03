.class public final Lcom/twitter/chat/settings/f0;
.super Lcom/twitter/compose/i;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/chat/settings/l0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/chat/settings/ChatSettingsViewModel;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/chat/settings/ChatSettingsViewModel;->p:[Lkotlin/reflect/l;

    sget-object v0, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->Companion:Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/compose/l;Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;Lcom/twitter/chat/settings/l0;Lcom/twitter/chat/settings/ChatSettingsViewModel;)V
    .locals 1
    .param p1    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/chat/settings/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/chat/settings/ChatSettingsViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "composeDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/compose/i;-><init>(Lcom/twitter/compose/l;)V

    iput-object p2, p0, Lcom/twitter/chat/settings/f0;->c:Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;

    iput-object p3, p0, Lcom/twitter/chat/settings/f0;->d:Lcom/twitter/chat/settings/l0;

    iput-object p4, p0, Lcom/twitter/chat/settings/f0;->e:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;I)V
    .locals 7
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x506bdac6

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0xb

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, Lcom/twitter/chat/settings/ChatSettingsViewModel;->p:[Lkotlin/reflect/l;

    const v0, -0x7c7f8b1d    # -7.55E-37f

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v0, Lcom/twitter/chat/settings/f0$a;

    iget-object v1, p0, Lcom/twitter/chat/settings/f0;->d:Lcom/twitter/chat/settings/l0;

    invoke-direct {v0, v1}, Lcom/twitter/chat/settings/f0$a;-><init>(Lcom/twitter/chat/settings/l0;)V

    const v1, 0x73b91d97

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_4

    invoke-static {p1}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    invoke-static {v1, p1}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v1

    :cond_4
    check-cast v1, Landroidx/compose/runtime/d0;

    iget-object v1, v1, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v0, p1}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v0

    new-instance v2, Lcom/twitter/chat/settings/f0$b;

    iget-object v3, p0, Lcom/twitter/chat/settings/f0;->e:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v0, v4}, Lcom/twitter/chat/settings/f0$b;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v3, v1, v2, p1}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    iget-object v1, p0, Lcom/twitter/chat/settings/f0;->c:Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;

    const/4 v2, 0x0

    sget v5, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;->$stable:I

    const/4 v6, 0x6

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lcom/twitter/chat/settings/composables/v;->a(Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;Landroidx/compose/ui/j;Lcom/twitter/chat/settings/ChatSettingsViewModel;Landroidx/compose/runtime/l;II)V

    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/twitter/chat/settings/f0$c;

    invoke-direct {v0, p0, p2}, Lcom/twitter/chat/settings/f0$c;-><init>(Lcom/twitter/chat/settings/f0;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_5
    return-void
.end method
