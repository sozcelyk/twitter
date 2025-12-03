.class public final Lcom/twitter/app/dm/search/modular/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/dm/search/modular/m;",
        "Lcom/twitter/app/dm/search/modular/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/search/modular/a;

.field public final synthetic g:Lcom/twitter/app/dm/search/modular/e;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/modular/a;Lcom/twitter/app/dm/search/modular/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/search/modular/i;->f:Lcom/twitter/app/dm/search/modular/a;

    iput-object p2, p0, Lcom/twitter/app/dm/search/modular/i;->g:Lcom/twitter/app/dm/search/modular/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/app/dm/search/modular/m;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/dm/search/modular/i;->f:Lcom/twitter/app/dm/search/modular/a;

    check-cast v0, Lcom/twitter/app/dm/search/modular/a$c;

    iget-object v1, v0, Lcom/twitter/app/dm/search/modular/a$c;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/twitter/app/dm/search/modular/i;->g:Lcom/twitter/app/dm/search/modular/e;

    if-eqz v1, :cond_0

    iget-object v1, v2, Lcom/twitter/app/dm/search/modular/e;->e:Lio/reactivex/subjects/e;

    sget-object v2, Lcom/twitter/app/dm/search/modular/l$a$c;->a:Lcom/twitter/app/dm/search/modular/l$a$c;

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/dm/search/model/r;->All:Lcom/twitter/dm/search/model/r;

    iget-object v3, p1, Lcom/twitter/app/dm/search/modular/m;->b:Lcom/twitter/dm/search/model/r;

    if-ne v3, v1, :cond_1

    iget-object v1, v2, Lcom/twitter/app/dm/search/modular/e;->e:Lio/reactivex/subjects/e;

    sget-object v2, Lcom/twitter/app/dm/search/modular/l$a$b;->a:Lcom/twitter/app/dm/search/modular/l$a$b;

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/twitter/app/dm/search/modular/a$c;->a:Ljava/lang/String;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v2, v1}, Lcom/twitter/app/dm/search/modular/m;->a(Lcom/twitter/app/dm/search/modular/m;Ljava/lang/String;Lcom/twitter/dm/search/model/r;Ljava/util/List;I)Lcom/twitter/app/dm/search/modular/m;

    move-result-object p1

    return-object p1
.end method
