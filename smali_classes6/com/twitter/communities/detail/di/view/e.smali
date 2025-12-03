.class public final synthetic Lcom/twitter/communities/detail/di/view/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/fab/b$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/y;

.field public final synthetic b:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;

.field public final synthetic c:Ljavax/inject/a;

.field public final synthetic d:Ljavax/inject/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/common/y;Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;Ldagger/internal/e;Ldagger/internal/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/communities/detail/di/view/e;->a:Lcom/twitter/app/common/y;

    iput-object p2, p0, Lcom/twitter/communities/detail/di/view/e;->b:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;

    iput-object p3, p0, Lcom/twitter/communities/detail/di/view/e;->c:Ljavax/inject/a;

    iput-object p4, p0, Lcom/twitter/communities/detail/di/view/e;->d:Ljavax/inject/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Lcom/twitter/communities/detail/di/view/e;->a:Lcom/twitter/app/common/y;

    const-string v1, "$navigator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/communities/detail/di/view/e;->b:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;

    const-string v2, "$args"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/communities/detail/di/view/e;->c:Ljavax/inject/a;

    const-string v3, "$composerPrefillText"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/twitter/communities/detail/di/view/e;->d:Ljavax/inject/a;

    const-string v4, "$composerSelection"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/navigation/composer/a;

    invoke-direct {v4}, Lcom/twitter/navigation/composer/a;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/twitter/navigation/composer/a;->Q(I)V

    new-instance v5, Lcom/twitter/model/narrowcast/d$a;

    invoke-virtual {v1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->getCommunity()Lcom/twitter/model/communities/b;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iget-object v6, v6, Lcom/twitter/model/communities/b;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    invoke-virtual {v1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->getCommunity()Lcom/twitter/model/communities/b;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v9, Lcom/twitter/communities/model/c;->Companion:Lcom/twitter/communities/model/c$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/communities/model/c$a;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/communities/model/c;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/twitter/communities/model/c;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v7

    :goto_1
    invoke-direct {v5, v7, v1, v6, v8}, Lcom/twitter/model/narrowcast/d$a;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/twitter/navigation/composer/a;->g0(Lcom/twitter/model/narrowcast/d;)V

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    invoke-virtual {v4, v1, v2}, Lcom/twitter/navigation/composer/a;->r0(Ljava/lang/String;[I)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/twitter/navigation/composer/a;->p0(Z)V

    invoke-interface {v0, v4}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void
.end method
