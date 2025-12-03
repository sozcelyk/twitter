.class public final Lcom/twitter/app/dm/search/tabs/s$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/dm/search/tabs/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lcom/twitter/app/dm/search/tabs/b$d;

.field public final synthetic g:Lcom/twitter/app/dm/search/tabs/DMSearchTabViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/tabs/b$d;Lcom/twitter/app/dm/search/tabs/DMSearchTabViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/search/tabs/s$a;->f:Lcom/twitter/app/dm/search/tabs/b$d;

    iput-object p2, p0, Lcom/twitter/app/dm/search/tabs/s$a;->g:Lcom/twitter/app/dm/search/tabs/DMSearchTabViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/app/dm/search/tabs/x;

    const-string v0, "currentState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/dm/search/tabs/s$a;->f:Lcom/twitter/app/dm/search/tabs/b$d;

    iget-object v1, v0, Lcom/twitter/app/dm/search/tabs/b$d;->a:Lcom/twitter/dm/search/model/r;

    iget-object p1, p1, Lcom/twitter/app/dm/search/tabs/x;->b:Lcom/twitter/dm/search/model/r;

    if-eq p1, v1, :cond_0

    iget-object p1, p0, Lcom/twitter/app/dm/search/tabs/s$a;->g:Lcom/twitter/app/dm/search/tabs/DMSearchTabViewModel;

    iget-object p1, p1, Lcom/twitter/app/dm/search/tabs/DMSearchTabViewModel;->l:Lcom/twitter/app/dm/search/modular/e;

    iget-object p1, p1, Lcom/twitter/app/dm/search/modular/e;->j:Lio/reactivex/subjects/e;

    new-instance v2, Lcom/twitter/app/dm/search/modular/a$a;

    invoke-direct {v2, v1}, Lcom/twitter/app/dm/search/modular/a$a;-><init>(Lcom/twitter/dm/search/model/r;)V

    invoke-virtual {p1, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    sget-object v1, Lcom/twitter/app/dm/search/d;->n:Lcom/twitter/analytics/common/g;

    invoke-direct {p1, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iget-object v0, v0, Lcom/twitter/app/dm/search/tabs/b$d;->a:Lcom/twitter/dm/search/model/r;

    invoke-static {v0}, Lcom/twitter/app/dm/search/d;->a(Lcom/twitter/dm/search/model/r;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/analytics/feature/model/m;->G0:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
