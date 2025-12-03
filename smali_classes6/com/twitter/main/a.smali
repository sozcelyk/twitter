.class public final Lcom/twitter/main/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/main/api/e;


# instance fields
.field public final a:Lcom/twitter/communities/subsystem/api/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/birdwatch/navigation/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/subscriptions/features/api/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/communities/subsystem/api/j;Lcom/twitter/birdwatch/navigation/b;Lcom/twitter/subscriptions/features/api/c;)V
    .locals 1
    .param p1    # Lcom/twitter/communities/subsystem/api/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/birdwatch/navigation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/subscriptions/features/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "communitiesUtils"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "communityNotesTabRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionFeatures"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/main/a;->a:Lcom/twitter/communities/subsystem/api/j;

    iput-object p2, p0, Lcom/twitter/main/a;->b:Lcom/twitter/birdwatch/navigation/b;

    iput-object p3, p0, Lcom/twitter/main/a;->c:Lcom/twitter/subscriptions/features/api/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 11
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

    iget-object v0, p0, Lcom/twitter/main/a;->a:Lcom/twitter/communities/subsystem/api/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/communities/subsystem/api/j;->d()Z

    move-result v0

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->h()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    const-string v4, "COMMUNITY_NOTES_TAB_PINNED_KEY"

    iget-object v5, p0, Lcom/twitter/main/a;->b:Lcom/twitter/birdwatch/navigation/b;

    iget-object v5, v5, Lcom/twitter/birdwatch/navigation/b;->a:Lcom/twitter/util/prefs/i;

    invoke-interface {v5, v4, v2}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v5, p0, Lcom/twitter/main/a;->c:Lcom/twitter/subscriptions/features/api/c;

    invoke-virtual {v5}, Lcom/twitter/subscriptions/features/api/c;->f()Z

    move-result v6

    const-string v7, "subscriptions_feature_syncm"

    invoke-virtual {v5, v7}, Lcom/twitter/subscriptions/features/api/c;->e(Ljava/lang/String;)Z

    move-result v5

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v8, "spaces_conference_enabled"

    invoke-virtual {v7, v8, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {}, Lcom/facebook/imagepipeline/animated/factory/b;->b()Z

    move-result v8

    const/16 v9, 0xb

    new-array v9, v9, [Lcom/twitter/main/api/b;

    sget-object v10, Lcom/twitter/main/api/b;->HOME:Lcom/twitter/main/api/b;

    aput-object v10, v9, v2

    sget-object v2, Lcom/twitter/main/api/b;->GUIDE:Lcom/twitter/main/api/b;

    aput-object v2, v9, v3

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    sget-object v3, Lcom/twitter/main/api/b;->GROK:Lcom/twitter/main/api/b;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    const/4 v6, 0x2

    aput-object v3, v9, v6

    if-eqz v1, :cond_3

    sget-object v1, Lcom/twitter/main/api/b;->SPACES:Lcom/twitter/main/api/b;

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    const/4 v3, 0x3

    aput-object v1, v9, v3

    if-eqz v0, :cond_4

    sget-object v0, Lcom/twitter/main/api/b;->COMMUNITIES:Lcom/twitter/main/api/b;

    goto :goto_4

    :cond_4
    move-object v0, v2

    :goto_4
    const/4 v1, 0x4

    aput-object v0, v9, v1

    if-eqz v8, :cond_5

    sget-object v0, Lcom/twitter/main/api/b;->VIDEO:Lcom/twitter/main/api/b;

    goto :goto_5

    :cond_5
    move-object v0, v2

    :goto_5
    const/4 v1, 0x5

    aput-object v0, v9, v1

    if-eqz v7, :cond_6

    sget-object v0, Lcom/twitter/main/api/b;->CONFERENCES:Lcom/twitter/main/api/b;

    goto :goto_6

    :cond_6
    move-object v0, v2

    :goto_6
    const/4 v1, 0x6

    aput-object v0, v9, v1

    if-eqz v5, :cond_7

    sget-object v0, Lcom/twitter/main/api/b;->MEDIA_TAB:Lcom/twitter/main/api/b;

    goto :goto_7

    :cond_7
    move-object v0, v2

    :goto_7
    const/4 v1, 0x7

    aput-object v0, v9, v1

    const/16 v0, 0x8

    sget-object v1, Lcom/twitter/main/api/b;->NOTIFICATIONS:Lcom/twitter/main/api/b;

    aput-object v1, v9, v0

    const/16 v0, 0x9

    sget-object v1, Lcom/twitter/main/api/b;->DMS:Lcom/twitter/main/api/b;

    aput-object v1, v9, v0

    if-eqz v4, :cond_8

    sget-object v2, Lcom/twitter/main/api/b;->COMMUNITY_NOTES:Lcom/twitter/main/api/b;

    :cond_8
    const/16 v0, 0xa

    aput-object v2, v9, v0

    invoke-static {v9}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
