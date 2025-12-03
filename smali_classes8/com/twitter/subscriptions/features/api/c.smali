.class public final Lcom/twitter/subscriptions/features/api/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subscriptions/features/api/c$a;,
        Lcom/twitter/subscriptions/features/api/c$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/subscriptions/features/api/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/config/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/config/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/config/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/subscriptions/features/api/c$a;

    invoke-direct {v0}, Lcom/twitter/subscriptions/features/api/c$a;-><init>()V

    sput-object v0, Lcom/twitter/subscriptions/features/api/c;->Companion:Lcom/twitter/subscriptions/features/api/c$a;

    const-string v0, "feature/twitter_blue"

    const-string v1, "feature/premium_basic"

    const-string v2, "feature/twitter_blue_verified"

    const-string v3, "feature/premium_plus"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/subscriptions/features/api/c;->e:[Ljava/lang/String;

    const-string v0, "undo_tweet_timer"

    const-string v1, "allow_undo_tweet"

    const-string v2, "allow_undo_replies"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/subscriptions/features/api/c;->f:[Ljava/lang/String;

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/twitter/subscriptions/features/api/c;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/config/w;Lcom/twitter/util/config/w;Lcom/twitter/util/prefs/i;Lcom/twitter/util/config/b;)V
    .locals 1
    .param p1    # Lcom/twitter/util/config/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/config/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/config/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "featureSwitches"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loggedOutFeatureSwitches"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userPreferences"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subscriptions/features/api/c;->a:Lcom/twitter/util/config/w;

    iput-object p2, p0, Lcom/twitter/subscriptions/features/api/c;->b:Lcom/twitter/util/config/w;

    iput-object p3, p0, Lcom/twitter/subscriptions/features/api/c;->c:Lcom/twitter/util/prefs/i;

    iput-object p4, p0, Lcom/twitter/subscriptions/features/api/c;->d:Lcom/twitter/util/config/b;

    return-void
.end method

.method public static final b()Lcom/twitter/subscriptions/features/api/b;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/subscriptions/features/api/c;->Companion:Lcom/twitter/subscriptions/features/api/c$a;

    invoke-virtual {v0}, Lcom/twitter/subscriptions/features/api/c$a;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/twitter/subscriptions/features/api/b;->Companion:Lcom/twitter/subscriptions/features/api/b$a;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    sget-object v2, Lcom/twitter/subscriptions/features/api/b;->NOT_SUPPORTED:Lcom/twitter/subscriptions/features/api/b;

    invoke-virtual {v2}, Lcom/twitter/subscriptions/features/api/b;->a()I

    move-result v2

    const-string v3, "longform_notetweets_rich_composition_enabled"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/subscriptions/features/api/b;->values()[Lcom/twitter/subscriptions/features/api/b;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    invoke-virtual {v5}, Lcom/twitter/subscriptions/features/api/b;->a()I

    move-result v6

    if-ne v6, v1, :cond_0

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
    if-nez v5, :cond_4

    sget-object v5, Lcom/twitter/subscriptions/features/api/b;->NOT_SUPPORTED:Lcom/twitter/subscriptions/features/api/b;

    goto :goto_3

    :cond_3
    sget-object v5, Lcom/twitter/subscriptions/features/api/b;->NOT_SUPPORTED:Lcom/twitter/subscriptions/features/api/b;

    :cond_4
    :goto_3
    return-object v5
.end method


# virtual methods
.method public final a()Z
    .locals 3

    const-string v0, "subscriptions_inapp_grok"

    invoke-virtual {p0, v0}, Lcom/twitter/subscriptions/features/api/c;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "grok_android_free_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final c()Z
    .locals 5

    sget-object v0, Lcom/twitter/subscriptions/features/api/c;->Companion:Lcom/twitter/subscriptions/features/api/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "userPreferences"

    iget-object v1, p0, Lcom/twitter/subscriptions/features/api/c;->c:Lcom/twitter/util/prefs/i;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feature/twitter_blue_verified"

    const-string v2, "feature/premium_plus"

    const-string v3, "feature/twitter_blue"

    const-string v4, "feature/premium_basic"

    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/twitter/subscriptions/features/api/c$a;->e([Ljava/lang/String;Lcom/twitter/util/prefs/i;)Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    const-string v0, "subscriptions_feature_1002"

    invoke-virtual {p0, v0}, Lcom/twitter/subscriptions/features/api/c;->e(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lcom/twitter/subscriptions/features/api/c;->Companion:Lcom/twitter/subscriptions/features/api/c$a;

    iget-object v1, p0, Lcom/twitter/subscriptions/features/api/c;->a:Lcom/twitter/util/config/w;

    iget-object v2, p0, Lcom/twitter/subscriptions/features/api/c;->c:Lcom/twitter/util/prefs/i;

    invoke-virtual {v0, p1, v1, v2}, Lcom/twitter/subscriptions/features/api/c$a;->c(Ljava/lang/String;Lcom/twitter/util/config/w;Lcom/twitter/util/prefs/i;)Z

    move-result p1

    return p1
.end method

.method public final f()Z
    .locals 6

    const-string v0, "subscriptions_inapp_grok_upsell_enabled"

    iget-object v1, p0, Lcom/twitter/subscriptions/features/api/c;->a:Lcom/twitter/util/config/w;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "subscriptions_inapp_grok"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "subscriptions_enabled"

    invoke-virtual {v1, v4, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v5, p0, Lcom/twitter/subscriptions/features/api/c;->b:Lcom/twitter/util/config/w;

    invoke-virtual {v5, v4, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v1, :cond_1

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v5

    :goto_1
    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/twitter/subscriptions/features/api/c;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move v2, v5

    :cond_4
    return v2
.end method

.method public final g()Lcom/twitter/subscriptions/features/api/c$b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/subscriptions/features/api/c;->a:Lcom/twitter/util/config/w;

    const-string v2, "subscriptions_enabled"

    invoke-virtual {v1, v2, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v2, Lcom/twitter/subscriptions/features/api/c$b$b;->a:Lcom/twitter/subscriptions/features/api/c$b$b;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/twitter/subscriptions/features/api/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "subscriptions_upsells_premium_home_nav"

    invoke-virtual {v1, v0}, Lcom/twitter/util/config/w;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "premium_upsell_get_premium"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/twitter/subscriptions/features/api/c$b$d;->a:Lcom/twitter/subscriptions/features/api/c$b$d;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    const-string v1, "premium_upsell_premium"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/twitter/subscriptions/features/api/c$b$g;->a:Lcom/twitter/subscriptions/features/api/c$b$g;

    goto :goto_0

    :cond_2
    const-string v1, "premium_upsell_upgrade"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/twitter/subscriptions/features/api/c$b$h;->a:Lcom/twitter/subscriptions/features/api/c$b$h;

    goto :goto_0

    :cond_3
    const-string v1, "premium_upsell_percent_off"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/twitter/subscriptions/features/api/c$b$f;->a:Lcom/twitter/subscriptions/features/api/c$b$f;

    goto :goto_0

    :cond_4
    const-string v1, "expiring"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/twitter/subscriptions/features/api/c$b$c;->a:Lcom/twitter/subscriptions/features/api/c$b$c;

    goto :goto_0

    :cond_5
    const-string v1, "last_chance"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/twitter/subscriptions/features/api/c$b$e;->a:Lcom/twitter/subscriptions/features/api/c$b$e;

    goto :goto_0

    :cond_6
    const-string v1, "premium_upsell_create"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/twitter/subscriptions/features/api/c$b$a;->a:Lcom/twitter/subscriptions/features/api/c$b$a;

    goto :goto_0

    :cond_7
    :goto_1
    return-object v2
.end method
