.class public final Lcom/twitter/analytics/service/core/repository/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/analytics/service/core/repository/g;-><init>(Lcom/twitter/analytics/service/core/repository/l;Lcom/twitter/util/user/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/analytics/service/core/repository/g;

.field public final synthetic b:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public constructor <init>(Lcom/twitter/analytics/service/core/repository/g;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/analytics/service/core/repository/g$a;->a:Lcom/twitter/analytics/service/core/repository/g;

    iput-object p2, p0, Lcom/twitter/analytics/service/core/repository/g$a;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/analytics/service/core/repository/g$a;->b:Lcom/twitter/util/user/UserIdentifier;

    const-string v1, "$it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/analytics/service/core/repository/g$a;->a:Lcom/twitter/analytics/service/core/repository/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/twitter/analytics/service/core/repository/g;->a:Lcom/twitter/analytics/service/core/repository/l;

    iget-object v1, v1, Lcom/twitter/analytics/service/core/repository/l;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/service/core/repository/k;

    invoke-interface {v2, v0}, Lcom/twitter/analytics/service/core/repository/k;->a(Lcom/twitter/util/user/UserIdentifier;)V

    goto :goto_0

    :cond_0
    return-void
.end method
