.class public final synthetic Lcom/twitter/notifications/settings/implementation/di/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/g;


# instance fields
.field public final synthetic a:Lcom/twitter/database/legacy/tdbh/t;

.field public final synthetic b:Lcom/twitter/async/http/f;

.field public final synthetic c:Lcom/twitter/util/rx/n;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/async/http/f;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/util/rx/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/notifications/settings/implementation/di/a;->a:Lcom/twitter/database/legacy/tdbh/t;

    iput-object p1, p0, Lcom/twitter/notifications/settings/implementation/di/a;->b:Lcom/twitter/async/http/f;

    iput-object p3, p0, Lcom/twitter/notifications/settings/implementation/di/a;->c:Lcom/twitter/util/rx/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lcom/twitter/model/core/entity/h1;

    move-object v4, p2

    check-cast v4, Lcom/twitter/model/core/entity/ad/f;

    const-string p1, "$twitterDatabaseHelper"

    iget-object v2, p0, Lcom/twitter/notifications/settings/implementation/di/a;->a:Lcom/twitter/database/legacy/tdbh/t;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$requestController"

    iget-object v1, p0, Lcom/twitter/notifications/settings/implementation/di/a;->b:Lcom/twitter/async/http/f;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$eventDispatcher"

    iget-object v5, p0, Lcom/twitter/notifications/settings/implementation/di/a;->c:Lcom/twitter/util/rx/n;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "twitterUser"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "promotedContent"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/notifications/settings/tweet/repository/b;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/notifications/settings/tweet/repository/b;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/util/rx/n;)V

    return-object p1
.end method
