.class public final Lcom/twitter/composer/conversationcontrol/narrowcasting/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/composer/conversationcontrol/narrowcasting/i;",
        "Lcom/twitter/composer/conversationcontrol/narrowcasting/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/narrowcast/d;

.field public final synthetic g:Lcom/twitter/composer/conversationcontrol/narrowcasting/ComposerNarrowcastCtaViewModel;

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/twitter/model/narrowcast/d;Lcom/twitter/composer/conversationcontrol/narrowcasting/ComposerNarrowcastCtaViewModel;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/conversationcontrol/narrowcasting/h;->f:Lcom/twitter/model/narrowcast/d;

    iput-object p2, p0, Lcom/twitter/composer/conversationcontrol/narrowcasting/h;->g:Lcom/twitter/composer/conversationcontrol/narrowcasting/ComposerNarrowcastCtaViewModel;

    iput-boolean p3, p0, Lcom/twitter/composer/conversationcontrol/narrowcasting/h;->h:Z

    iput-boolean p4, p0, Lcom/twitter/composer/conversationcontrol/narrowcasting/h;->i:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/composer/conversationcontrol/narrowcasting/i;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/composer/conversationcontrol/narrowcasting/h;->f:Lcom/twitter/model/narrowcast/d;

    instance-of v0, p1, Lcom/twitter/model/narrowcast/d$a;

    if-eqz v0, :cond_7

    new-instance v0, Lcom/twitter/composer/conversationcontrol/narrowcasting/i$a;

    check-cast p1, Lcom/twitter/model/narrowcast/d$a;

    iget-object v2, p1, Lcom/twitter/model/narrowcast/d$a;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/model/narrowcast/d$a;->d:Ljava/lang/Integer;

    const/4 v4, 0x1

    iget-object p1, p0, Lcom/twitter/composer/conversationcontrol/narrowcasting/h;->g:Lcom/twitter/composer/conversationcontrol/narrowcasting/ComposerNarrowcastCtaViewModel;

    iget-object v1, p1, Lcom/twitter/composer/conversationcontrol/narrowcasting/ComposerNarrowcastCtaViewModel;->l:Lcom/twitter/communities/subsystem/api/repositories/e;

    invoke-interface {v1}, Lcom/twitter/communities/subsystem/api/repositories/e;->G()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/twitter/model/communities/b;

    iget-object v7, v7, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    check-cast v5, Lcom/twitter/model/communities/b;

    if-eqz v5, :cond_2

    iget-object v6, v5, Lcom/twitter/model/communities/b;->w:Ljava/util/List;

    :cond_2
    check-cast v6, Ljava/util/Collection;

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    move v6, v1

    goto :goto_2

    :cond_4
    :goto_1
    move v6, v5

    :goto_2
    xor-int/2addr v6, v5

    sget-object v7, Lcom/twitter/composer/conversationcontrol/narrowcasting/ComposerNarrowcastCtaViewModel;->p:[Lkotlin/reflect/l;

    aget-object v7, v7, v1

    iget-object v8, p1, Lcom/twitter/composer/conversationcontrol/narrowcasting/ComposerNarrowcastCtaViewModel;->n:Lcom/twitter/composer/conversationcontrol/narrowcasting/ComposerNarrowcastCtaViewModel$d;

    invoke-virtual {v8, p1, v7}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v7, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    const-string v8, "c9s_enabled"

    invoke-static {v7, v8, v1}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v8, "communities_show_broadcast_option_in_composer"

    invoke-virtual {v7, v8, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v5

    goto :goto_3

    :cond_5
    move v7, v1

    :goto_3
    if-eqz v7, :cond_6

    iget-boolean v7, p0, Lcom/twitter/composer/conversationcontrol/narrowcasting/h;->h:Z

    if-nez v7, :cond_6

    iget-boolean v7, p0, Lcom/twitter/composer/conversationcontrol/narrowcasting/h;->i:Z

    if-nez v7, :cond_6

    move v7, v5

    goto :goto_4

    :cond_6
    move v7, v1

    :goto_4
    move-object v1, v0

    move v5, v6

    move v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/twitter/composer/conversationcontrol/narrowcasting/i$a;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZZZZ)V

    goto :goto_5

    :cond_7
    sget-object v0, Lcom/twitter/model/narrowcast/d$e;->b:Lcom/twitter/model/narrowcast/d$e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object v0, Lcom/twitter/composer/conversationcontrol/narrowcasting/i$b;->a:Lcom/twitter/composer/conversationcontrol/narrowcasting/i$b;

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/twitter/composer/conversationcontrol/narrowcasting/i$c;->a:Lcom/twitter/composer/conversationcontrol/narrowcasting/i$c;

    :goto_5
    return-object v0
.end method
