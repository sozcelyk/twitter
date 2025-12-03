.class public final Lcom/twitter/account/login/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/http/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/account/login/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/http/a$a<",
        "Lcom/twitter/account/api/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/account/login/d;


# direct methods
.method public constructor <init>(Lcom/twitter/account/login/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/account/login/d$a;->a:Lcom/twitter/account/login/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 9
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/account/api/h;

    iget-object v0, p1, Lcom/twitter/account/api/h;->y2:[I

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/account/login/d$a;->a:Lcom/twitter/account/login/d;

    iget-object v3, v2, Lcom/twitter/account/login/d;->f:Lcom/twitter/util/collection/f0$a;

    iget-object v4, p1, Lcom/twitter/async/operation/b;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/account/login/a;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v4

    iget-boolean v4, v4, Lcom/twitter/async/http/i;->b:Z

    iget-object v5, p1, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    if-eqz v4, :cond_1

    :try_start_0
    iget-object v4, p1, Lcom/twitter/account/api/h;->H2:Lcom/twitter/account/model/i;

    invoke-static {v4}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/twitter/account/api/h;->x2:Lcom/twitter/model/core/entity/h1;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/app/common/account/m;

    iget-object v7, v4, Lcom/twitter/account/model/i;->a:Ljava/lang/String;

    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v4, Lcom/twitter/account/model/i;->b:Ljava/lang/String;

    invoke-static {v8}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v6, v7, v8}, Lcom/twitter/app/common/account/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, Lcom/twitter/account/model/i;->d:Ljava/lang/String;

    invoke-virtual {v2, p1, v6, v4}, Lcom/twitter/account/login/d;->g(Lcom/twitter/model/core/entity/h1;Lcom/twitter/app/common/account/m;Ljava/lang/String;)Lcom/twitter/app/common/account/h$a;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz v3, :cond_2

    invoke-interface {v3, p1}, Lcom/twitter/account/login/a;->d(Lcom/twitter/app/common/account/h$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_0
    if-eqz v3, :cond_2

    iget p1, v1, Lcom/twitter/async/http/i;->c:I

    const/4 p1, 0x2

    invoke-interface {v3, v5, p1, v0}, Lcom/twitter/account/login/a;->b(Lcom/twitter/util/user/UserIdentifier;I[I)V

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iget p1, v1, Lcom/twitter/async/http/i;->c:I

    const/4 p1, 0x1

    invoke-interface {v3, v5, p1, v0}, Lcom/twitter/account/login/a;->b(Lcom/twitter/util/user/UserIdentifier;I[I)V

    :cond_2
    :goto_0
    return-void
.end method
