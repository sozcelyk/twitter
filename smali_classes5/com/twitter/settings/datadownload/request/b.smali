.class public final Lcom/twitter/settings/datadownload/request/b;
.super Lcom/twitter/api/common/configurator/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/common/configurator/b<",
        "Lcom/twitter/util/rx/u;",
        "Lcom/twitter/util/rx/u;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lcom/twitter/util/rx/u;

    invoke-direct {p0, v0}, Lcom/twitter/api/common/configurator/b;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final f()Lcom/twitter/async/http/n;
    .locals 2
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

    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    new-instance v1, Lcom/twitter/async/http/m;

    invoke-direct {v1, v0}, Lcom/twitter/async/http/m;-><init>(Lcom/twitter/util/rx/u;)V

    return-object v1
.end method

.method public final i(Lcom/twitter/api/common/i;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/twitter/util/rx/u;

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "/"

    const-string v0, "/1.1/account/user_twitter_data_open_app"

    invoke-virtual {p1, v0, p2}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object p2, p1, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    return-void
.end method
