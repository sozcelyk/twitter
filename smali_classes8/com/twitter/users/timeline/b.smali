.class public final Lcom/twitter/users/timeline/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/users/timeline/b$a;,
        Lcom/twitter/users/timeline/b$b;
    }
.end annotation


# static fields
.field public static final a:Landroid/net/Uri;

.field public static final b:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "twitter://followers/verified"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/twitter/users/timeline/b;->a:Landroid/net/Uri;

    const-string v0, "twitter://followers/all"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/twitter/users/timeline/b;->b:Landroid/net/Uri;

    return-void
.end method

.method public static final a(Lcom/twitter/model/core/entity/h1;Landroid/net/Uri;)Lcom/twitter/app/common/ContentViewArgs;
    .locals 4
    .param p0    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "user"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "android_follower_timelines_stack_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/twitter/users/timeline/b;->a:Landroid/net/Uri;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/users/timeline/b$a;->VERIFIED_FOLLOWERS:Lcom/twitter/users/timeline/b$a;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/users/timeline/b;->b:Landroid/net/Uri;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/twitter/users/timeline/b$a;->FOLLOWERS:Lcom/twitter/users/timeline/b$a;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/twitter/users/timeline/b$a;->FOLLOWERS:Lcom/twitter/users/timeline/b$a;

    :goto_0
    new-instance v0, Lcom/twitter/x/lite/XLiteContentViewArgs;

    new-instance v1, Lcom/x/navigation/ProfileRelationshipsArgs;

    invoke-virtual {p0}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    invoke-static {p1}, Lcom/twitter/users/timeline/b;->c(Lcom/twitter/users/timeline/b$a;)Lcom/x/models/profile/ProfileRelationshipType;

    move-result-object p1

    invoke-direct {v1, v2, v3, p0, p1}, Lcom/x/navigation/ProfileRelationshipsArgs;-><init>(JLjava/lang/String;Lcom/x/models/profile/ProfileRelationshipType;)V

    invoke-direct {v0, v1}, Lcom/twitter/x/lite/XLiteContentViewArgs;-><init>(Lcom/x/navigation/RootNavigationArgs;)V

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/twitter/users/timeline/TabbedVitFollowersContentViewArgs;

    invoke-virtual {p0}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    const-string v2, "getUserIdentifier(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    iget p0, p0, Lcom/twitter/model/core/entity/h1;->f4:I

    invoke-direct {v0, p0, v1, v2, p1}, Lcom/twitter/users/timeline/TabbedVitFollowersContentViewArgs;-><init>(ILcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v0
.end method

.method public static final b(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/app/common/ContentViewArgs;
    .locals 5
    .param p0    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "user"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "android_follower_timelines_stack_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/x/lite/XLiteContentViewArgs;

    new-instance v1, Lcom/x/navigation/ProfileRelationshipsArgs;

    invoke-virtual {p0}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v4, Lcom/twitter/users/timeline/b$a;->FOLLOWING:Lcom/twitter/users/timeline/b$a;

    invoke-static {v4}, Lcom/twitter/users/timeline/b;->c(Lcom/twitter/users/timeline/b$a;)Lcom/x/models/profile/ProfileRelationshipType;

    move-result-object v4

    invoke-direct {v1, v2, v3, p0, v4}, Lcom/x/navigation/ProfileRelationshipsArgs;-><init>(JLjava/lang/String;Lcom/x/models/profile/ProfileRelationshipType;)V

    invoke-direct {v0, v1}, Lcom/twitter/x/lite/XLiteContentViewArgs;-><init>(Lcom/x/navigation/RootNavigationArgs;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/twitter/users/timeline/FollowingTimelineContentViewArgs;

    invoke-virtual {p0}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    iget-object p0, p0, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lcom/twitter/users/timeline/FollowingTimelineContentViewArgs;-><init>(JLjava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public static c(Lcom/twitter/users/timeline/b$a;)Lcom/x/models/profile/ProfileRelationshipType;
    .locals 1

    sget-object v0, Lcom/twitter/users/timeline/b$b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/x/models/profile/ProfileRelationshipType;->Subscriptions:Lcom/x/models/profile/ProfileRelationshipType;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lcom/x/models/profile/ProfileRelationshipType;->Subscribers:Lcom/x/models/profile/ProfileRelationshipType;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/x/models/profile/ProfileRelationshipType;->Following:Lcom/x/models/profile/ProfileRelationshipType;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/x/models/profile/ProfileRelationshipType;->VerifiedFollowers:Lcom/x/models/profile/ProfileRelationshipType;

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/x/models/profile/ProfileRelationshipType;->Followers:Lcom/x/models/profile/ProfileRelationshipType;

    :goto_0
    return-object p0
.end method
