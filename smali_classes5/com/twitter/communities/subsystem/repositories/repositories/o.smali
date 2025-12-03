.class public final Lcom/twitter/communities/subsystem/repositories/repositories/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/communities/subsystem/api/repositories/h;


# instance fields
.field public final a:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/prefs/i;)V
    .locals 1
    .param p1    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "preferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/communities/subsystem/repositories/repositories/o;->a:Lcom/twitter/util/prefs/i;

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/graphql/schema/type/g0;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "COMMUNITY_HOME_SORT"

    const/4 v1, -0x1

    iget-object v2, p0, Lcom/twitter/communities/subsystem/repositories/repositories/o;->a:Lcom/twitter/util/prefs/i;

    invoke-interface {v2, v0, v1}, Lcom/twitter/util/prefs/i;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lcom/twitter/graphql/schema/type/g0;->values()[Lcom/twitter/graphql/schema/type/g0;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v6, v0, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move v6, v3

    :goto_1
    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_3

    sget-object v5, Lcom/twitter/graphql/schema/type/g0;->Relevance:Lcom/twitter/graphql/schema/type/g0;

    :cond_3
    return-object v5
.end method

.method public final b()Lcom/twitter/communities/subsystem/api/h;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/communities/subsystem/repositories/repositories/o;->a:Lcom/twitter/util/prefs/i;

    const-string v1, "COMMUNITIES_LAST_VISITED_TAB_POSITION"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/prefs/i;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lcom/twitter/communities/subsystem/api/h;->values()[Lcom/twitter/communities/subsystem/api/h;

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v6, v1, v5

    invoke-virtual {v6}, Lcom/twitter/communities/subsystem/api/h;->a()I

    move-result v7

    if-ne v7, v0, :cond_0

    move v7, v2

    goto :goto_1

    :cond_0
    move v7, v4

    :goto_1
    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_3

    sget-object v6, Lcom/twitter/communities/subsystem/api/h;->EXPLORE:Lcom/twitter/communities/subsystem/api/h;

    :cond_3
    return-object v6
.end method

.method public final c(Lcom/twitter/graphql/schema/type/g0;)V
    .locals 2
    .param p1    # Lcom/twitter/graphql/schema/type/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/subsystem/repositories/repositories/o;->a:Lcom/twitter/util/prefs/i;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    const-string v1, "COMMUNITY_HOME_SORT"

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-interface {v0, p1, v1}, Lcom/twitter/util/prefs/i$d;->e(ILjava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/communities/subsystem/repositories/repositories/o;->a:Lcom/twitter/util/prefs/i;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    const-string v1, "COMMUNITIES_LAST_VISITED_TAB_POSITION"

    invoke-interface {v0, p1, v1}, Lcom/twitter/util/prefs/i$d;->e(ILjava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    return-void
.end method
