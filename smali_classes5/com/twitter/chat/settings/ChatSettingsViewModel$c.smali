.class public final Lcom/twitter/chat/settings/ChatSettingsViewModel$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/ChatSettingsViewModel;-><init>(Lcom/twitter/util/di/scope/e;Landroid/content/Context;Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/subsystem/chat/api/k;Lcom/twitter/dm/a;Lcom/twitter/app/common/account/p;Lcom/twitter/keymaster/n;Lcom/twitter/subsystem/chat/api/g;Lcom/twitter/subsystem/chat/api/l;Lcom/twitter/subsystem/chat/api/f;Lcom/twitter/chat/settings/scribe/a;)V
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
        "Lcom/twitter/chat/settings/m0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/settings/ChatSettingsViewModel;

.field public final synthetic g:Lcom/twitter/chat/settings/scribe/a;

.field public final synthetic h:Lcom/twitter/subsystem/chat/api/g;

.field public final synthetic i:Lcom/twitter/subsystem/chat/api/l;

.field public final synthetic j:Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;

.field public final synthetic k:Lcom/twitter/subsystem/chat/api/f;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/chat/settings/scribe/a;Lcom/twitter/subsystem/chat/api/g;Lcom/twitter/subsystem/chat/api/l;Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;Lcom/twitter/subsystem/chat/api/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$c;->f:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    iput-object p2, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$c;->g:Lcom/twitter/chat/settings/scribe/a;

    iput-object p3, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$c;->h:Lcom/twitter/subsystem/chat/api/g;

    iput-object p4, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$c;->i:Lcom/twitter/subsystem/chat/api/l;

    iput-object p5, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$c;->j:Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;

    iput-object p6, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$c;->k:Lcom/twitter/subsystem/chat/api/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/e;

    const-string v0, "$this$weaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/chat/settings/v0;

    iget-object v1, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$c;->f:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/settings/v0;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/settings/m0$d;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/w0;

    iget-object v3, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$c;->g:Lcom/twitter/chat/settings/scribe/a;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/chat/settings/w0;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/chat/settings/scribe/a;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/chat/settings/m0$c;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/x0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/settings/x0;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/chat/settings/m0$p;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/y0;

    iget-object v4, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$c;->h:Lcom/twitter/subsystem/chat/api/g;

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/twitter/chat/settings/y0;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/chat/settings/scribe/a;Lcom/twitter/subsystem/chat/api/g;Lkotlin/coroutines/d;)V

    const-class v5, Lcom/twitter/chat/settings/m0$o;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {p1, v5, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/z0;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/chat/settings/z0;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/chat/settings/scribe/a;Lkotlin/coroutines/d;)V

    const-class v5, Lcom/twitter/chat/settings/m0$l;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {p1, v5, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/a1;

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/twitter/chat/settings/a1;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/chat/settings/scribe/a;Lcom/twitter/subsystem/chat/api/g;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/chat/settings/m0$k;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/b1;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/chat/settings/b1;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/chat/settings/scribe/a;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/chat/settings/m0$f;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/c1;

    iget-object v4, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$c;->i:Lcom/twitter/subsystem/chat/api/l;

    invoke-direct {v0, v1, v4, v2}, Lcom/twitter/chat/settings/c1;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/subsystem/chat/api/l;Lkotlin/coroutines/d;)V

    const-class v5, Lcom/twitter/chat/settings/m0$e;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {p1, v5, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/d1;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/twitter/chat/settings/d1;-><init>(Lcom/twitter/chat/settings/scribe/a;Lcom/twitter/subsystem/chat/api/l;Lcom/twitter/chat/settings/ChatSettingsViewModel;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/chat/settings/m0$q;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/n0;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/chat/settings/n0;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/chat/settings/scribe/a;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/chat/settings/m0$n;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/o0;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/chat/settings/o0;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/chat/settings/scribe/a;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/chat/settings/m0$h;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/p0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/settings/p0;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/chat/settings/m0$j;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/q0;

    iget-object v6, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$c;->f:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    iget-object v7, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$c;->g:Lcom/twitter/chat/settings/scribe/a;

    iget-object v8, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$c;->j:Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;

    iget-object v9, p0, Lcom/twitter/chat/settings/ChatSettingsViewModel$c;->k:Lcom/twitter/subsystem/chat/api/f;

    const/4 v10, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/twitter/chat/settings/q0;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/chat/settings/scribe/a;Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;Lcom/twitter/subsystem/chat/api/f;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/chat/settings/m0$g;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/r0;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/chat/settings/r0;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/chat/settings/scribe/a;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/chat/settings/m0$b;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/s0;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/chat/settings/s0;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/chat/settings/scribe/a;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/chat/settings/m0$m;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/t0;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/chat/settings/t0;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/chat/settings/scribe/a;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/settings/m0$a;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/u0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/settings/u0;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lkotlin/coroutines/d;)V

    const-class v1, Lcom/twitter/chat/settings/m0$i;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
