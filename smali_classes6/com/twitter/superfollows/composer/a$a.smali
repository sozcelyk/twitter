.class public final Lcom/twitter/superfollows/composer/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/superfollows/composer/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/superfollows/composer/a;
    .locals 3
    .param p0    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "userIdentifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/superfollows/composer/a;

    invoke-static {p0}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    const-class v2, Lcom/twitter/database/schema/core/w;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/core/w;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    const-string v2, "getReader(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/twitter/superfollows/composer/a;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v0
.end method
