.class public final Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;Lcom/twitter/app/common/account/s;Lcom/twitter/chat/settings/inbox/v0;Lcom/twitter/chat/settings/scribe/b;Lcom/twitter/ocf/contacts/k;)V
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
        "Lcom/twitter/chat/settings/inbox/o;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;

.field public final synthetic g:Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;

.field public final synthetic h:Lcom/twitter/app/common/account/s;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;Lcom/twitter/app/common/account/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$c;->f:Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;

    iput-object p2, p0, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$c;->g:Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;

    iput-object p3, p0, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$c;->h:Lcom/twitter/app/common/account/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/e;

    const-string v0, "$this$weaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/chat/settings/inbox/w;

    iget-object v1, p0, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$c;->f:Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/settings/inbox/w;-><init>(Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/settings/inbox/o$c;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/inbox/x;

    iget-object v3, p0, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$c;->g:Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/chat/settings/inbox/x;-><init>(Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/chat/settings/inbox/o$a;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/inbox/y;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/chat/settings/inbox/y;-><init>(Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/chat/settings/inbox/o$b;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/inbox/z;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/chat/settings/inbox/z;-><init>(Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/chat/settings/inbox/o$m;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/inbox/a0;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/chat/settings/inbox/a0;-><init>(Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/chat/settings/inbox/o$k;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/inbox/b0;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/chat/settings/inbox/b0;-><init>(Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/chat/settings/inbox/o$n;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/inbox/c0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/settings/inbox/c0;-><init>(Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/chat/settings/inbox/o$i;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/inbox/d0;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/chat/settings/inbox/d0;-><init>(Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/chat/settings/inbox/o$h;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {p1, v4, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/inbox/e0;

    iget-object v4, p0, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$c;->h:Lcom/twitter/app/common/account/s;

    invoke-direct {v0, v4, v1, v3, v2}, Lcom/twitter/chat/settings/inbox/e0;-><init>(Lcom/twitter/app/common/account/s;Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;Lkotlin/coroutines/d;)V

    const-class v5, Lcom/twitter/chat/settings/inbox/o$d;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {p1, v5, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/inbox/r;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/chat/settings/inbox/r;-><init>(Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;Lkotlin/coroutines/d;)V

    const-class v5, Lcom/twitter/chat/settings/inbox/o$f;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {p1, v5, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/inbox/s;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/chat/settings/inbox/s;-><init>(Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;Lkotlin/coroutines/d;)V

    const-class v5, Lcom/twitter/chat/settings/inbox/o$g;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {p1, v5, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/inbox/t;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/chat/settings/inbox/t;-><init>(Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;Lkotlin/coroutines/d;)V

    const-class v5, Lcom/twitter/chat/settings/inbox/o$e;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {p1, v5, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/inbox/u;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/chat/settings/inbox/u;-><init>(Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;Lkotlin/coroutines/d;)V

    const-class v5, Lcom/twitter/chat/settings/inbox/o$j;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {p1, v5, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/inbox/v;

    invoke-direct {v0, v4, v1, v3, v2}, Lcom/twitter/chat/settings/inbox/v;-><init>(Lcom/twitter/app/common/account/s;Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;Lcom/twitter/subsystem/chat/api/InboxSettingsContentViewArgs;Lkotlin/coroutines/d;)V

    const-class v1, Lcom/twitter/chat/settings/inbox/o$l;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
