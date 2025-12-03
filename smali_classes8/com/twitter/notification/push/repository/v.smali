.class public final Lcom/twitter/notification/push/repository/v;
.super Lcom/twitter/database/store/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/store/g<",
        "Lcom/twitter/database/store/a<",
        "Lcom/twitter/database/store/d$a;",
        "Lcom/twitter/model/notification/l;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/database/schema/TwitterSchema;Lcom/twitter/metrics/m;)V
    .locals 1
    .param p1    # Lcom/twitter/database/schema/TwitterSchema;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/metrics/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "schema"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metricsManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "push-notifications"

    invoke-direct {p0, p1, p2, v0}, Lcom/twitter/database/store/g;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Iterable;)Z
    .locals 5
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/twitter/database/store/a<",
            "Lcom/twitter/database/store/d$a;",
            "Lcom/twitter/model/notification/l;",
            ">;>;)Z"
        }
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/database/store/d;

    const-string v1, "notification-info"

    const-class v2, Lcom/twitter/model/notification/l;

    iget-object v3, p0, Lcom/twitter/database/store/g;->b:Lcom/twitter/database/model/k;

    iget-object v4, p0, Lcom/twitter/database/store/g;->a:Lcom/twitter/metrics/m;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/twitter/database/store/d;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;Ljava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Lcom/twitter/database/store/g;->a(Ljava/lang/Iterable;)Z

    move-result p1

    return p1
.end method
