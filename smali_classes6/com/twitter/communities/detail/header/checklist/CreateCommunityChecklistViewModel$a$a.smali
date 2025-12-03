.class public final Lcom/twitter/communities/detail/header/checklist/CreateCommunityChecklistViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/detail/header/checklist/CreateCommunityChecklistViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/detail/header/checklist/a0;",
        "Lcom/twitter/communities/detail/header/checklist/a0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/communities/b;

.field public final synthetic g:Lcom/twitter/communities/detail/header/checklist/CreateCommunityChecklistViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/model/communities/b;Lcom/twitter/communities/detail/header/checklist/CreateCommunityChecklistViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/detail/header/checklist/CreateCommunityChecklistViewModel$a$a;->f:Lcom/twitter/model/communities/b;

    iput-object p2, p0, Lcom/twitter/communities/detail/header/checklist/CreateCommunityChecklistViewModel$a$a;->g:Lcom/twitter/communities/detail/header/checklist/CreateCommunityChecklistViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/twitter/communities/detail/header/checklist/a0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/communities/detail/header/checklist/CreateCommunityChecklistViewModel$a$a;->g:Lcom/twitter/communities/detail/header/checklist/CreateCommunityChecklistViewModel;

    iget-object p1, p1, Lcom/twitter/communities/detail/header/checklist/CreateCommunityChecklistViewModel;->l:Lcom/twitter/communities/detail/header/checklist/c;

    iget-object v1, p0, Lcom/twitter/communities/detail/header/checklist/CreateCommunityChecklistViewModel$a$a;->f:Lcom/twitter/model/communities/b;

    iget-object v2, v1, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sget-object v4, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    const-string v5, "c9s_enabled"

    invoke-static {v4, v5, v3}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v6, "c9s_community_creation_setup_checklist_enabled"

    invoke-virtual {v4, v6, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_1

    sget-object v4, Lcom/twitter/communities/detail/header/checklist/c;->Companion:Lcom/twitter/communities/detail/header/checklist/c$b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "community_show_checklist_"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lcom/twitter/communities/detail/header/checklist/c;->a:Lcom/twitter/util/prefs/i;

    invoke-interface {p1, v2, v3}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xfa

    invoke-static/range {v0 .. v8}, Lcom/twitter/communities/detail/header/checklist/a0;->a(Lcom/twitter/communities/detail/header/checklist/a0;Lcom/twitter/model/communities/b;ZZZZZZI)Lcom/twitter/communities/detail/header/checklist/a0;

    move-result-object p1

    return-object p1
.end method
