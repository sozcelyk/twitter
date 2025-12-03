.class public final Lcom/twitter/notification/push/repository/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notification/push/i1;


# instance fields
.field public final a:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/notification/push/repository/n;",
            "Ljava/util/List<",
            "Lcom/twitter/model/notification/l;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/util/rx/u;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/repository/common/datasink/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasink/a<",
            "Lcom/twitter/model/notification/l;",
            "Lcom/twitter/model/notification/l;",
            "Lcom/twitter/notification/push/repository/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/repository/common/datasource/t;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/repository/common/datasink/f;)V
    .locals 1
    .param p1    # Lcom/twitter/repository/common/datasource/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/repository/common/datasource/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/repository/common/datasink/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/notification/push/repository/n;",
            "Ljava/util/List<",
            "Lcom/twitter/model/notification/l;",
            ">;>;",
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/util/rx/u;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/twitter/repository/common/datasink/f<",
            "Lcom/twitter/model/notification/l;",
            "Lcom/twitter/model/notification/l;",
            "Lcom/twitter/notification/push/repository/n;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushNotificationsCountSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/repository/a0;->a:Lcom/twitter/repository/common/datasource/t;

    iput-object p2, p0, Lcom/twitter/notification/push/repository/a0;->b:Lcom/twitter/repository/common/datasource/t;

    invoke-interface {p3}, Lcom/twitter/repository/common/datasink/f;->f()Lcom/twitter/repository/common/datasink/a;

    move-result-object p1

    const-string p2, "async(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/notification/push/repository/a0;->c:Lcom/twitter/repository/common/datasink/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/notification/l;)Lio/reactivex/internal/operators/single/w;
    .locals 2
    .param p1    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "notificationInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/notification/push/repository/a0;->c:Lcom/twitter/repository/common/datasink/a;

    invoke-interface {v1, p1, v0}, Lcom/twitter/repository/common/datasink/a;->c(Ljava/lang/Object;Z)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method

.method public final b(J)Lio/reactivex/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/a0<",
            "Ljava/util/List<",
            "Lcom/twitter/model/notification/l;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/notification/push/repository/k;

    invoke-direct {v0, p1, p2}, Lcom/twitter/notification/push/repository/k;-><init>(J)V

    invoke-virtual {p0, v0}, Lcom/twitter/notification/push/repository/a0;->l(Lcom/twitter/notification/push/repository/n;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/util/List;)Lio/reactivex/b;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lio/reactivex/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "notificationIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/notification/push/repository/l;

    invoke-direct {v0, p1}, Lcom/twitter/notification/push/repository/l;-><init>(Ljava/util/List;)V

    iget-object p1, p0, Lcom/twitter/notification/push/repository/a0;->c:Lcom/twitter/repository/common/datasink/a;

    invoke-interface {p1, v0}, Lcom/twitter/repository/common/datasink/a;->f(Ljava/lang/Object;)Lio/reactivex/b;

    move-result-object p1

    const-string v0, "delete(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final d(Ljava/lang/String;)Lio/reactivex/a0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/a0<",
            "Ljava/util/List<",
            "Lcom/twitter/model/notification/l;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/notification/push/repository/i;

    invoke-direct {v0, p1}, Lcom/twitter/notification/push/repository/i;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/twitter/notification/push/repository/a0;->l(Lcom/twitter/notification/push/repository/n;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method

.method public final e()Lio/reactivex/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/a0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/notification/push/repository/a0;->b:Lcom/twitter/repository/common/datasource/t;

    sget-object v1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-interface {v0, v1}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lio/reactivex/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/notification/push/repository/c;

    invoke-direct {v0}, Lcom/twitter/notification/push/repository/c;-><init>()V

    iget-object v1, p0, Lcom/twitter/notification/push/repository/a0;->c:Lcom/twitter/repository/common/datasink/a;

    invoke-interface {v1, v0}, Lcom/twitter/repository/common/datasink/a;->f(Ljava/lang/Object;)Lio/reactivex/b;

    move-result-object v0

    const-string v1, "delete(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g(Lcom/twitter/model/dm/ConversationId;)Lio/reactivex/a0;
    .locals 1
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/ConversationId;",
            ")",
            "Lio/reactivex/a0<",
            "Ljava/util/List<",
            "Lcom/twitter/model/notification/l;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "conversationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/notification/push/repository/f;

    invoke-direct {v0, p1}, Lcom/twitter/notification/push/repository/f;-><init>(Lcom/twitter/model/dm/ConversationId;)V

    invoke-virtual {p0, v0}, Lcom/twitter/notification/push/repository/a0;->l(Lcom/twitter/notification/push/repository/n;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method

.method public final h()Lio/reactivex/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/a0<",
            "Ljava/util/List<",
            "Lcom/twitter/model/notification/l;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/notification/push/repository/j;

    invoke-direct {v0}, Lcom/twitter/notification/push/repository/j;-><init>()V

    invoke-virtual {p0, v0}, Lcom/twitter/notification/push/repository/a0;->l(Lcom/twitter/notification/push/repository/n;)Lio/reactivex/a0;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lcom/twitter/model/dm/ConversationId;)Lio/reactivex/a0;
    .locals 1
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/ConversationId;",
            ")",
            "Lio/reactivex/a0<",
            "Ljava/util/List<",
            "Lcom/twitter/model/notification/l;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/notification/push/repository/z;

    invoke-direct {v0, p1}, Lcom/twitter/notification/push/repository/z;-><init>(Lcom/twitter/model/dm/ConversationId;)V

    invoke-virtual {p0, v0}, Lcom/twitter/notification/push/repository/a0;->l(Lcom/twitter/notification/push/repository/n;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method

.method public final j()Lio/reactivex/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/a0<",
            "Ljava/util/List<",
            "Lcom/twitter/model/notification/l;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/notification/push/repository/c;

    invoke-direct {v0}, Lcom/twitter/notification/push/repository/c;-><init>()V

    invoke-virtual {p0, v0}, Lcom/twitter/notification/push/repository/a0;->l(Lcom/twitter/notification/push/repository/n;)Lio/reactivex/a0;

    move-result-object v0

    return-object v0
.end method

.method public final k(Lcom/twitter/model/dm/ConversationId;)Lio/reactivex/b;
    .locals 1
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/notification/push/repository/f;

    invoke-direct {v0, p1}, Lcom/twitter/notification/push/repository/f;-><init>(Lcom/twitter/model/dm/ConversationId;)V

    iget-object p1, p0, Lcom/twitter/notification/push/repository/a0;->c:Lcom/twitter/repository/common/datasink/a;

    invoke-interface {p1, v0}, Lcom/twitter/repository/common/datasink/a;->f(Ljava/lang/Object;)Lio/reactivex/b;

    move-result-object p1

    const-string v0, "delete(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final l(Lcom/twitter/notification/push/repository/n;)Lio/reactivex/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/notification/push/repository/n;",
            ")",
            "Lio/reactivex/a0<",
            "Ljava/util/List<",
            "Lcom/twitter/model/notification/l;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/notification/push/repository/a0;->a:Lcom/twitter/repository/common/datasource/t;

    invoke-interface {v0, p1}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method
