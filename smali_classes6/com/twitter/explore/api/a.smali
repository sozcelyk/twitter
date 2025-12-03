.class public final Lcom/twitter/explore/api/a;
.super Lcom/twitter/api/common/configurator/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/api/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/common/configurator/b<",
        "Lcom/twitter/explore/api/a$a;",
        "Lcom/twitter/explore/model/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lcom/twitter/explore/model/c;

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
            "Lcom/twitter/explore/model/c;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/explore/api/a$b;

    invoke-direct {v0}, Lcom/twitter/explore/api/a$b;-><init>()V

    return-object v0
.end method

.method public final i(Lcom/twitter/api/common/i;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/twitter/explore/api/a$a;

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/network/u$b;->GET:Lcom/twitter/network/u$b;

    iput-object v0, p1, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    const-string v0, "/"

    const-string v1, "/2/guide/explore_locations_with_auto_complete.json"

    invoke-virtual {p1, v1, v0}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lang"

    iget-object v1, p2, Lcom/twitter/explore/api/a$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/twitter/explore/api/a$a;->b:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    const-string v0, "prefix"

    invoke-virtual {p1, v0, p2}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
