.class public final Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/subsystem/chat/api/ChatEditGroupInfoContentViewArgs;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/subsystem/chat/api/k;Lkotlinx/coroutines/j0;Lcom/twitter/subsystem/chat/api/g;Lcom/twitter/chat/settings/scribe/a;)V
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
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;

.field public final synthetic g:Lcom/twitter/subsystem/chat/api/g;

.field public final synthetic h:Lcom/twitter/subsystem/chat/api/ChatEditGroupInfoContentViewArgs;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;Lcom/twitter/subsystem/chat/api/g;Lcom/twitter/subsystem/chat/api/ChatEditGroupInfoContentViewArgs;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel$b;->f:Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;

    iput-object p2, p0, Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel$b;->g:Lcom/twitter/subsystem/chat/api/g;

    iput-object p3, p0, Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel$b;->h:Lcom/twitter/subsystem/chat/api/ChatEditGroupInfoContentViewArgs;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/e;

    const-string v0, "$this$weaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/chat/settings/editgroupinfo/q;

    iget-object v1, p0, Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel$b;->f:Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/settings/editgroupinfo/q;-><init>(Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/settings/editgroupinfo/h;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/editgroupinfo/r;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/settings/editgroupinfo/r;-><init>(Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/settings/editgroupinfo/i;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/editgroupinfo/s;

    iget-object v3, p0, Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel$b;->g:Lcom/twitter/subsystem/chat/api/g;

    iget-object v4, p0, Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel$b;->h:Lcom/twitter/subsystem/chat/api/ChatEditGroupInfoContentViewArgs;

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/twitter/chat/settings/editgroupinfo/s;-><init>(Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;Lcom/twitter/subsystem/chat/api/g;Lcom/twitter/subsystem/chat/api/ChatEditGroupInfoContentViewArgs;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/settings/editgroupinfo/l;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/editgroupinfo/t;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/settings/editgroupinfo/t;-><init>(Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/settings/editgroupinfo/k;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/editgroupinfo/u;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/settings/editgroupinfo/u;-><init>(Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/settings/editgroupinfo/f;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/editgroupinfo/v;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/settings/editgroupinfo/v;-><init>(Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/chat/settings/editgroupinfo/j;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/settings/editgroupinfo/w;

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/settings/editgroupinfo/w;-><init>(Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;Lkotlin/coroutines/d;)V

    const-class v1, Lcom/twitter/chat/settings/editgroupinfo/g;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
