.class public final Lcom/twitter/professional/repository/o0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/y0<",
        "Lcom/twitter/model/core/entity/p1;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;",
        "Lcom/twitter/model/core/entity/h1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/professional/repository/q0;

.field public final synthetic g:Lcom/twitter/professional/repository/analytics/b;


# direct methods
.method public constructor <init>(Lcom/twitter/professional/repository/q0;Lcom/twitter/professional/repository/analytics/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/professional/repository/o0;->f:Lcom/twitter/professional/repository/q0;

    iput-object p2, p0, Lcom/twitter/professional/repository/o0;->g:Lcom/twitter/professional/repository/analytics/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/collection/y0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/professional/repository/o0;->f:Lcom/twitter/professional/repository/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->d()Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/professional/repository/o0;->g:Lcom/twitter/professional/repository/analytics/b;

    iget-object v0, v0, Lcom/twitter/professional/repository/q0;->g:Lcom/twitter/professional/repository/analytics/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lcom/twitter/professional/repository/analytics/a;->d(Lcom/twitter/professional/repository/analytics/b;)V

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/p1;

    invoke-static {p1}, Lcom/twitter/model/core/entity/p1;->b(Lcom/twitter/model/core/entity/p1;)Lcom/twitter/model/core/entity/h1;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object v1, Lcom/twitter/professional/repository/analytics/a;->Companion:Lcom/twitter/professional/repository/analytics/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "user_response_read_failure"

    invoke-static {v2, v1}, Lcom/twitter/professional/repository/analytics/a$a;->a(Lcom/twitter/professional/repository/analytics/b;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/professional/repository/analytics/a;->a(Lcom/twitter/analytics/common/g;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/twitter/professional/repository/analytics/a;->b(Lcom/twitter/professional/repository/analytics/b;)V

    const/4 p1, 0x0

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "user update request failed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
