.class public final Lcom/twitter/professional/repository/p0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/entity/h1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/professional/repository/q0;

.field public final synthetic g:Lcom/twitter/professional/repository/analytics/b;


# direct methods
.method public constructor <init>(Lcom/twitter/professional/repository/q0;Lcom/twitter/professional/repository/analytics/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/professional/repository/p0;->f:Lcom/twitter/professional/repository/q0;

    iput-object p2, p0, Lcom/twitter/professional/repository/p0;->g:Lcom/twitter/professional/repository/analytics/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/model/core/entity/h1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/professional/repository/p0;->f:Lcom/twitter/professional/repository/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/database/store/a;

    new-instance v2, Lcom/twitter/database/store/user/d$a$a;

    invoke-direct {v2}, Lcom/twitter/database/store/user/d$a$a;-><init>()V

    sget-object v3, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-static {v3}, Landroidx/compose/animation/k0;->c(Lcom/twitter/util/user/UserIdentifier$Companion;)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/twitter/database/store/user/d$a$a;->b:J

    const/4 v3, 0x1

    iput v3, v2, Lcom/twitter/database/store/user/d$a$a;->g:I

    iget-object v3, v0, Lcom/twitter/professional/repository/q0;->e:Lcom/twitter/database/k;

    iput-object v3, v2, Lcom/twitter/database/store/c$a;->a:Lcom/twitter/database/k;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-direct {v1, v4, v2}, Lcom/twitter/database/store/a;-><init>(Ljava/lang/Iterable;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/twitter/professional/repository/q0;->d:Lcom/twitter/database/store/user/d;

    invoke-virtual {v2, v1}, Lcom/twitter/database/store/g;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/twitter/database/k;->b()V

    iget-object v0, v0, Lcom/twitter/professional/repository/q0;->f:Lcom/twitter/app/common/account/s;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/account/s;->q(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/app/common/account/s;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_0
    iget-object p1, v0, Lcom/twitter/professional/repository/q0;->g:Lcom/twitter/professional/repository/analytics/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "requestType"

    iget-object v1, p0, Lcom/twitter/professional/repository/p0;->g:Lcom/twitter/professional/repository/analytics/b;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/professional/repository/analytics/a;->Companion:Lcom/twitter/professional/repository/analytics/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "db_user_write_failure"

    invoke-static {v1, v0}, Lcom/twitter/professional/repository/analytics/a$a;->a(Lcom/twitter/professional/repository/analytics/b;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/professional/repository/analytics/a;->a(Lcom/twitter/analytics/common/g;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "failed to write user"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
