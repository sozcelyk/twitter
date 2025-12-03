.class public final Lcom/twitter/account/login/d$c;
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
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/http/a$a<",
        "Lcom/twitter/account/api/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/account/login/d;


# direct methods
.method public constructor <init>(Lcom/twitter/account/login/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/account/login/d$c;->a:Lcom/twitter/account/login/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 8
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/account/api/r;

    iget-object v0, p1, Lcom/twitter/account/api/r;->y2:Lcom/twitter/account/model/i;

    iget-object v1, p0, Lcom/twitter/account/login/d$c;->a:Lcom/twitter/account/login/d;

    iget-object v2, v1, Lcom/twitter/account/login/d;->f:Lcom/twitter/util/collection/f0$a;

    iget-object v3, p1, Lcom/twitter/async/operation/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/account/login/f;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v3

    iget-boolean v3, v3, Lcom/twitter/async/http/i;->b:Z

    iget-object v4, p1, Lcom/twitter/account/api/r;->H2:Ljava/lang/String;

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    iget v3, v0, Lcom/twitter/account/model/i;->e:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_0

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lcom/twitter/account/model/i;->c:Lcom/twitter/account/model/k;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, p1}, Lcom/twitter/account/login/f;->c(Ljava/lang/String;Lcom/twitter/account/model/k;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/twitter/account/api/r;->X1:Lcom/twitter/model/core/entity/h1;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-instance v3, Lcom/twitter/app/common/account/m;

    iget-object v6, v0, Lcom/twitter/account/model/i;->a:Ljava/lang/String;

    invoke-static {v6}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, Lcom/twitter/account/model/i;->b:Ljava/lang/String;

    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v3, v6, v7}, Lcom/twitter/app/common/account/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/account/model/i;->d:Ljava/lang/String;

    invoke-virtual {v1, p1, v3, v0}, Lcom/twitter/account/login/d;->g(Lcom/twitter/model/core/entity/h1;Lcom/twitter/app/common/account/m;Ljava/lang/String;)Lcom/twitter/app/common/account/h$a;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz v2, :cond_3

    invoke-interface {v2, p1}, Lcom/twitter/account/login/f;->e(Lcom/twitter/app/common/account/h$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_1
    if-eqz v2, :cond_3

    const/4 p1, 0x0

    invoke-interface {v2, v5, v4, p1}, Lcom/twitter/account/login/f;->a(ILjava/lang/String;[I)V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    iget-object p1, p1, Lcom/twitter/account/api/r;->x2:[I

    const/4 v0, 0x1

    invoke-interface {v2, v0, v4, p1}, Lcom/twitter/account/login/f;->a(ILjava/lang/String;[I)V

    :cond_3
    :goto_0
    return-void
.end method
