.class public final Lcom/twitter/analytics/service/subscriber/b;
.super Lcom/twitter/util/eventreporter/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/eventreporter/c<",
        "Lcom/twitter/util/config/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/twitter/analytics/service/core/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/analytics/service/core/m;)V
    .locals 1
    .param p1    # Lcom/twitter/analytics/service/core/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-class v0, Lcom/twitter/util/config/l;

    invoke-direct {p0, v0}, Lcom/twitter/util/eventreporter/c;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/twitter/analytics/service/subscriber/b;->b:Lcom/twitter/analytics/service/core/m;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V
    .locals 6
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/eventreporter/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p2, Lcom/twitter/util/config/l;

    iget-object v2, p2, Lcom/twitter/util/config/l;->a:Ljava/lang/String;

    iget v3, p2, Lcom/twitter/util/config/l;->b:I

    iget-object v4, p2, Lcom/twitter/util/config/l;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/analytics/service/subscriber/b;->b:Lcom/twitter/analytics/service/core/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/twitter/analytics/service/core/k;

    move-object v0, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/analytics/service/core/k;-><init>(Lcom/twitter/analytics/service/core/m;Ljava/lang/String;ILjava/lang/String;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-static {p2}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    return-void
.end method

.method public final c(Lcom/twitter/util/eventreporter/e;)Z
    .locals 0
    .param p1    # Lcom/twitter/util/eventreporter/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    instance-of p1, p1, Lcom/twitter/util/config/l;

    return p1
.end method
