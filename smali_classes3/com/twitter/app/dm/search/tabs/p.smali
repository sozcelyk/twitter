.class public final Lcom/twitter/app/dm/search/tabs/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/dm/search/tabs/x;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/search/tabs/h;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/tabs/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/search/tabs/p;->f:Lcom/twitter/app/dm/search/tabs/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/dm/search/tabs/x;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/dm/search/tabs/p;->f:Lcom/twitter/app/dm/search/tabs/h;

    invoke-static {v0, p1}, Lcom/twitter/app/dm/search/tabs/h;->c(Lcom/twitter/app/dm/search/tabs/h;Lcom/twitter/app/dm/search/tabs/x;)V

    iget-boolean v1, p1, Lcom/twitter/app/dm/search/tabs/x;->c:Z

    if-nez v1, :cond_0

    iget-object p1, p1, Lcom/twitter/app/dm/search/tabs/x;->d:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_0

    iget-boolean p1, v0, Lcom/twitter/app/dm/search/tabs/h;->l:Z

    if-nez p1, :cond_0

    iput-boolean v1, v0, Lcom/twitter/app/dm/search/tabs/h;->l:Z

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    sget-object v0, Lcom/twitter/app/dm/search/d;->l:Lcom/twitter/analytics/common/g;

    invoke-direct {p1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
