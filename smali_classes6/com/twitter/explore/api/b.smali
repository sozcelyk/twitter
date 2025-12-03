.class public final Lcom/twitter/explore/api/b;
.super Lcom/twitter/api/common/configurator/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/common/configurator/b<",
        "Lcom/twitter/util/rx/u;",
        "Lcom/twitter/explore/model/ExploreSettings;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lcom/twitter/explore/model/ExploreSettings;

    invoke-direct {p0, v0}, Lcom/twitter/api/common/configurator/b;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final f()Lcom/twitter/async/http/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/explore/model/ExploreSettings;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/api/common/reader/h;->Companion:Lcom/twitter/api/common/reader/h$a;

    new-instance v0, Lcom/twitter/explore/api/b$a;

    invoke-direct {v0}, Lcom/twitter/explore/api/b$a;-><init>()V

    return-object v0
.end method

.method public final i(Lcom/twitter/api/common/i;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/twitter/util/rx/u;

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "/"

    const-string v0, "/2/guide/get_explore_settings.json"

    invoke-virtual {p1, v0, p2}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
