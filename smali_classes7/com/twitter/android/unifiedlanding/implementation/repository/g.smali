.class public final Lcom/twitter/android/unifiedlanding/implementation/repository/g;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/model/page/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final X1:Lcom/twitter/app/chrome/network/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/chrome/network/e;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/chrome/network/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageEndpointConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object p2, p0, Lcom/twitter/android/unifiedlanding/implementation/repository/g;->X1:Lcom/twitter/app/chrome/network/e;

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/graphql/config/e;

    invoke-direct {v0}, Lcom/twitter/api/graphql/config/e;-><init>()V

    iget-object v1, p0, Lcom/twitter/android/unifiedlanding/implementation/repository/g;->X1:Lcom/twitter/app/chrome/network/e;

    iget-object v2, v1, Lcom/twitter/app/chrome/network/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/twitter/api/graphql/config/e;->v(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/app/chrome/network/e;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/twitter/api/graphql/config/e;->u(Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/network/p;

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/model/page/e;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/api/graphql/config/l;->Companion:Lcom/twitter/api/graphql/config/l$a;

    new-instance v1, Lcom/twitter/api/legacy/request/page/a;

    invoke-direct {v1}, Lcom/twitter/api/legacy/request/page/a;-><init>()V

    iget-object v2, p0, Lcom/twitter/android/unifiedlanding/implementation/repository/g;->X1:Lcom/twitter/app/chrome/network/e;

    iget-object v2, v2, Lcom/twitter/app/chrome/network/e;->c:Lcom/twitter/api/graphql/config/m;

    const-string v3, "parsingPath"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lcom/twitter/api/graphql/config/l$a;->b(Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;Lcom/twitter/api/graphql/config/m;Ljava/util/Set;)Lcom/twitter/api/graphql/config/p$e;

    move-result-object v0

    return-object v0
.end method
