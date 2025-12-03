.class public final Lcom/twitter/dm/suggestions/i$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/suggestions/i;-><init>(Lcom/twitter/search/provider/q;ILcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/legacy/tdbh/w;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/dm/search/repository/h;Lcom/twitter/util/object/k;Lcom/twitter/util/di/scope/e;Lio/reactivex/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/dm/suggestions/w;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lio/reactivex/w<",
        "+",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/dm/suggestions/w;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/dm/suggestion/d;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/suggestions/i;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/suggestions/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/suggestions/i$b;->f:Lcom/twitter/dm/suggestions/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lkotlin/n;

    const-string v0, "<name for destructuring parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/dm/suggestions/w;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/dm/suggestions/i$b;->f:Lcom/twitter/dm/suggestions/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "token"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/dm/datasource/x0;

    iget-boolean v3, v0, Lcom/twitter/dm/suggestions/w;->b:Z

    iget-boolean v4, v0, Lcom/twitter/dm/suggestions/w;->c:Z

    iget-object v5, v0, Lcom/twitter/dm/suggestions/w;->a:Ljava/lang/String;

    invoke-direct {v2, v3, v5, v4}, Lcom/twitter/dm/datasource/x0;-><init>(ZLjava/lang/String;Z)V

    iget-object v3, v1, Lcom/twitter/dm/suggestions/i;->e:Lcom/twitter/repository/common/datasource/t;

    invoke-interface {v3, v2}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v2

    iget-object v3, v1, Lcom/twitter/dm/suggestions/i;->h:Lio/reactivex/z;

    invoke-virtual {v2, v3}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v2

    sget-object v4, Lcom/twitter/dm/suggestions/l;->b:Lcom/twitter/dm/suggestions/l;

    new-instance v5, Lcom/twitter/composer/conversationcontrol/c;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Lcom/twitter/composer/conversationcontrol/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v5}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v2

    new-instance v4, Lcom/twitter/dm/suggestions/e;

    invoke-direct {v4, v1, v0}, Lcom/twitter/dm/suggestions/e;-><init>(Lcom/twitter/dm/suggestions/i;Lcom/twitter/dm/suggestions/w;)V

    invoke-static {v4}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object v4

    invoke-virtual {v4, v3}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v3

    new-instance v4, Lcom/twitter/dm/suggestions/q;

    invoke-direct {v4, v1}, Lcom/twitter/dm/suggestions/q;-><init>(Lcom/twitter/dm/suggestions/i;)V

    new-instance v5, Lcom/twitter/dm/suggestions/f;

    const/4 v7, 0x0

    invoke-direct {v5, v4, v7}, Lcom/twitter/dm/suggestions/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, v5}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v3

    new-instance v4, Lcom/twitter/dm/suggestions/n;

    invoke-direct {v4, v1, v0}, Lcom/twitter/dm/suggestions/n;-><init>(Lcom/twitter/dm/suggestions/i;Lcom/twitter/dm/suggestions/w;)V

    new-instance v5, Lcom/twitter/dm/suggestions/d;

    invoke-direct {v5, v4}, Lcom/twitter/dm/suggestions/d;-><init>(Lcom/twitter/dm/suggestions/n;)V

    invoke-static {v2, v3, v5}, Lio/reactivex/a0;->z(Lio/reactivex/a0;Lio/reactivex/a0;Lio/reactivex/functions/c;)Lio/reactivex/a0;

    move-result-object v2

    new-instance v3, Lcom/twitter/dm/suggestions/u;

    invoke-direct {v3, v1, v0, p1}, Lcom/twitter/dm/suggestions/u;-><init>(Lcom/twitter/dm/suggestions/i;Lcom/twitter/dm/suggestions/w;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/business/profilemodule/modulecontainer/d;

    invoke-direct {p1, v3, v6}, Lcom/twitter/business/profilemodule/modulecontainer/d;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lio/reactivex/internal/operators/mixed/g;

    invoke-direct {v0, v2, p1}, Lio/reactivex/internal/operators/mixed/g;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    return-object v0
.end method
