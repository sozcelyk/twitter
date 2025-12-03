.class public final Lcom/twitter/explore/api/c;
.super Lcom/twitter/api/common/configurator/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/common/configurator/b<",
        "Lcom/twitter/explore/model/ExploreSettings;",
        "Lcom/twitter/util/rx/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/Locale;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Locale;)V
    .locals 1
    .param p1    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "locale"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/util/rx/u;

    invoke-direct {p0, v0}, Lcom/twitter/api/common/configurator/b;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/twitter/explore/api/c;->c:Ljava/util/Locale;

    return-void
.end method


# virtual methods
.method public final f()Lcom/twitter/async/http/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/api/common/reader/i;->a()Lcom/twitter/api/common/reader/e;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lcom/twitter/api/common/i;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/twitter/explore/model/ExploreSettings;

    const-string v0, "exploreSettings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/explore/api/c;->c:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/twitter/util/n;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v3

    :goto_1
    if-nez v4, :cond_2

    const-string v4, "country"

    invoke-virtual {p1, v4, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    move v2, v3

    :cond_3
    if-eqz v2, :cond_4

    const-string v1, "lang"

    invoke-virtual {p1, v1, v0}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "/"

    const-string v1, "/2/guide/set_explore_settings.json"

    invoke-virtual {p1, v1, v0}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "places"

    iget-object v1, p2, Lcom/twitter/explore/model/ExploreSettings;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "use_current_location"

    iget-boolean v1, p2, Lcom/twitter/explore/model/ExploreSettings;->a:Z

    invoke-virtual {p1, v0, v1}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    const-string v0, "use_personalized_trends"

    iget-boolean p2, p2, Lcom/twitter/explore/model/ExploreSettings;->c:Z

    invoke-virtual {p1, v0, p2}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    sget-object p2, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object p2, p1, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    return-void
.end method
