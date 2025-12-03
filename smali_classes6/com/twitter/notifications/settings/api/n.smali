.class public final Lcom/twitter/notifications/settings/api/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notifications/settings/api/o;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/settings/api/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/settings/api/n;->f:Lcom/twitter/notifications/settings/api/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/notifications/settings/api/n;->f:Lcom/twitter/notifications/settings/api/o;

    iget-object v0, p1, Lcom/twitter/notifications/settings/api/o;->a:Lcom/twitter/util/playservices/a;

    invoke-interface {v0}, Lcom/twitter/util/playservices/a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/twitter/notifications/settings/api/o;->b:Lcom/twitter/notification/push/repository/w;

    invoke-interface {v0}, Lcom/twitter/notification/push/repository/w;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getToken(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/twitter/notifications/settings/api/o;->d:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/notifications/settings/api/m;

    iget-object v3, v1, Lcom/twitter/api/requests/d;->e:[I

    invoke-static {v2, v3}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result v3

    if-eqz v3, :cond_0

    iput v2, v1, Lcom/twitter/api/requests/d;->f:I

    iput-object v0, v1, Lcom/twitter/notifications/settings/api/m;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/notifications/settings/api/o;->c:Lcom/twitter/async/controller/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/twitter/async/operation/c;->a()Lcom/twitter/async/operation/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "No supported action for action code: 1"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
