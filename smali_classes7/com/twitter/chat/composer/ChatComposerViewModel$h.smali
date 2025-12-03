.class public final Lcom/twitter/chat/composer/ChatComposerViewModel$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/ChatComposerViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/subsystem/chat/api/h;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/chat/composer/s;Lcom/twitter/chat/composer/o1;Lcom/twitter/util/event/b;Lcom/twitter/dm/conversation/j;Lcom/twitter/subsystem/chat/api/q;Lcom/twitter/subsystem/chat/api/s;Lcom/twitter/chat/composer/p1;Lcom/twitter/chat/composer/r;Lkotlinx/coroutines/j0;Lcom/twitter/subsystem/chat/api/k;Landroid/content/Context;Lkotlinx/coroutines/f0;Lcom/twitter/chat/composer/a2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/e<",
        "Lcom/twitter/chat/composer/q;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/composer/ChatComposerViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/composer/ChatComposerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/composer/ChatComposerViewModel$h;->f:Lcom/twitter/chat/composer/ChatComposerViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/e;

    const-string v0, "$this$weaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/chat/composer/c0;

    iget-object v1, p0, Lcom/twitter/chat/composer/ChatComposerViewModel$h;->f:Lcom/twitter/chat/composer/ChatComposerViewModel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/composer/c0;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/composer/q$j;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/composer/f0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/composer/f0;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/composer/q$d;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/composer/g0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/composer/g0;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/composer/q$e;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/composer/h0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/composer/h0;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/composer/q$a;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/composer/i0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/composer/i0;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/composer/q$b;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/composer/j0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/composer/j0;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/composer/q$g;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/composer/k0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/composer/k0;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/composer/q$f;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/composer/l0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/composer/l0;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/composer/q$k;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/composer/m0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/composer/m0;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/composer/q$h;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/composer/d0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/composer/d0;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/composer/q$i;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/composer/e0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/composer/e0;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel;Lkotlin/coroutines/d;)V

    const-class v1, Lcom/twitter/chat/composer/q$c;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
