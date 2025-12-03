.class public final synthetic Lcom/twitter/communities/hashtags/di/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/fab/b$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/y;

.field public final synthetic b:Lcom/twitter/communities/subsystem/api/args/CommunitiesHashtagSearchActivityArgs;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/common/y;Lcom/twitter/communities/subsystem/api/args/CommunitiesHashtagSearchActivityArgs;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/communities/hashtags/di/e;->a:Lcom/twitter/app/common/y;

    iput-object p2, p0, Lcom/twitter/communities/hashtags/di/e;->b:Lcom/twitter/communities/subsystem/api/args/CommunitiesHashtagSearchActivityArgs;

    iput-object p3, p0, Lcom/twitter/communities/hashtags/di/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lcom/twitter/communities/hashtags/di/e;->a:Lcom/twitter/app/common/y;

    const-string v1, "$navigator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/communities/hashtags/di/e;->b:Lcom/twitter/communities/subsystem/api/args/CommunitiesHashtagSearchActivityArgs;

    const-string v2, "$args"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/communities/hashtags/di/e;->c:Ljava/lang/String;

    const-string v3, "$hashtag"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/navigation/composer/a;

    invoke-direct {v3}, Lcom/twitter/navigation/composer/a;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/twitter/navigation/composer/a;->Q(I)V

    new-instance v5, Lcom/twitter/model/narrowcast/d$a;

    invoke-virtual {v1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesHashtagSearchActivityArgs;->getCommunity()Lcom/twitter/model/communities/b;

    move-result-object v6

    iget-object v6, v6, Lcom/twitter/model/communities/b;->k:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesHashtagSearchActivityArgs;->getCommunity()Lcom/twitter/model/communities/b;

    move-result-object v7

    iget-object v7, v7, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    sget-object v8, Lcom/twitter/communities/model/c;->Companion:Lcom/twitter/communities/model/c$a;

    invoke-virtual {v1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesHashtagSearchActivityArgs;->getCommunity()Lcom/twitter/model/communities/b;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/communities/model/c$a;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/communities/model/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/communities/model/c;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x0

    invoke-direct {v5, v8, v1, v6, v7}, Lcom/twitter/model/narrowcast/d$a;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/twitter/navigation/composer/a;->g0(Lcom/twitter/model/narrowcast/d;)V

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v3, v2, v1}, Lcom/twitter/navigation/composer/a;->q0(ILjava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/twitter/navigation/composer/a;->p0(Z)V

    invoke-interface {v0, v3}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void
.end method
