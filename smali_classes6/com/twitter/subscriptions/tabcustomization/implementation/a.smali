.class public final Lcom/twitter/subscriptions/tabcustomization/implementation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subscriptions/tabcustomization/api/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subscriptions/tabcustomization/implementation/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/subscriptions/tabcustomization/api/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/communities/subsystem/api/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/subscriptions/features/api/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/tabcustomization/api/e;Lcom/twitter/communities/subsystem/api/j;Lcom/twitter/subscriptions/features/api/c;)V
    .locals 1
    .param p1    # Lcom/twitter/subscriptions/tabcustomization/api/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/communities/subsystem/api/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/subscriptions/features/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tabCustomizationPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "communitiesUtils"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionsFeatures"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subscriptions/tabcustomization/implementation/a;->a:Lcom/twitter/subscriptions/tabcustomization/api/e;

    iput-object p2, p0, Lcom/twitter/subscriptions/tabcustomization/implementation/a;->b:Lcom/twitter/communities/subsystem/api/j;

    iput-object p3, p0, Lcom/twitter/subscriptions/tabcustomization/implementation/a;->c:Lcom/twitter/subscriptions/features/api/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/main/api/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/subscriptions/tabcustomization/implementation/a;->c:Lcom/twitter/subscriptions/features/api/c;

    const-string v1, "subscriptions_feature_1008"

    invoke-virtual {v0, v1}, Lcom/twitter/subscriptions/features/api/c;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/twitter/subscriptions/tabcustomization/implementation/a;->b:Lcom/twitter/communities/subsystem/api/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/communities/subsystem/api/j;->d()Z

    move-result v1

    invoke-static {}, Lcom/facebook/imagepipeline/animated/factory/b;->b()Z

    move-result v2

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->h()Z

    move-result v3

    iget-object v4, p0, Lcom/twitter/subscriptions/tabcustomization/implementation/a;->a:Lcom/twitter/subscriptions/tabcustomization/api/e;

    invoke-interface {v4}, Lcom/twitter/subscriptions/tabcustomization/api/e;->d()Lkotlin/n;

    move-result-object v4

    iget-object v4, v4, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/subscriptions/tabcustomization/model/b;

    sget-object v7, Lcom/twitter/subscriptions/tabcustomization/implementation/a$a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    packed-switch v6, :pswitch_data_0

    sget-object v6, Lcom/twitter/main/api/b;->UNSPECIFIED:Lcom/twitter/main/api/b;

    goto :goto_1

    :pswitch_0
    sget-object v6, Lcom/twitter/main/api/b;->BOOKMARKS:Lcom/twitter/main/api/b;

    goto :goto_1

    :pswitch_1
    sget-object v6, Lcom/twitter/main/api/b;->COMMUNITY_NOTES:Lcom/twitter/main/api/b;

    goto :goto_1

    :pswitch_2
    sget-object v6, Lcom/twitter/main/api/b;->NOTIFICATIONS:Lcom/twitter/main/api/b;

    goto :goto_1

    :pswitch_3
    sget-object v6, Lcom/twitter/main/api/b;->GUIDE:Lcom/twitter/main/api/b;

    goto :goto_1

    :pswitch_4
    if-eqz v2, :cond_1

    sget-object v6, Lcom/twitter/main/api/b;->VIDEO:Lcom/twitter/main/api/b;

    goto :goto_1

    :cond_1
    sget-object v6, Lcom/twitter/main/api/b;->UNSPECIFIED:Lcom/twitter/main/api/b;

    goto :goto_1

    :pswitch_5
    if-eqz v1, :cond_2

    sget-object v6, Lcom/twitter/main/api/b;->COMMUNITIES:Lcom/twitter/main/api/b;

    goto :goto_1

    :cond_2
    sget-object v6, Lcom/twitter/main/api/b;->UNSPECIFIED:Lcom/twitter/main/api/b;

    goto :goto_1

    :pswitch_6
    invoke-virtual {v0}, Lcom/twitter/subscriptions/features/api/c;->f()Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lcom/twitter/main/api/b;->GROK:Lcom/twitter/main/api/b;

    goto :goto_1

    :cond_3
    sget-object v6, Lcom/twitter/main/api/b;->UNSPECIFIED:Lcom/twitter/main/api/b;

    goto :goto_1

    :pswitch_7
    if-eqz v3, :cond_4

    sget-object v6, Lcom/twitter/main/api/b;->SPACES:Lcom/twitter/main/api/b;

    goto :goto_1

    :cond_4
    sget-object v6, Lcom/twitter/main/api/b;->UNSPECIFIED:Lcom/twitter/main/api/b;

    goto :goto_1

    :pswitch_8
    sget-object v6, Lcom/twitter/main/api/b;->DMS:Lcom/twitter/main/api/b;

    goto :goto_1

    :pswitch_9
    sget-object v6, Lcom/twitter/main/api/b;->HOME:Lcom/twitter/main/api/b;

    :goto_1
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->g()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/twitter/main/api/b;->SPACES:Lcom/twitter/main/api/b;

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const/4 v4, 0x0

    const-string v6, "spaces_conference_enabled"

    invoke-virtual {v3, v6, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lcom/twitter/main/api/b;->CONFERENCES:Lcom/twitter/main/api/b;

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v1, :cond_8

    sget-object v1, Lcom/twitter/main/api/b;->COMMUNITIES:Lcom/twitter/main/api/b;

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v2, :cond_9

    sget-object v1, Lcom/twitter/main/api/b;->VIDEO:Lcom/twitter/main/api/b;

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v0}, Lcom/twitter/subscriptions/features/api/c;->f()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/twitter/main/api/b;->GROK:Lcom/twitter/main/api/b;

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    const-string v1, "subscriptions_feature_syncm"

    invoke-virtual {v0, v1}, Lcom/twitter/subscriptions/features/api/c;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/twitter/main/api/b;->MEDIA_TAB:Lcom/twitter/main/api/b;

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v0, Lcom/twitter/main/api/b;->DMS:Lcom/twitter/main/api/b;

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
