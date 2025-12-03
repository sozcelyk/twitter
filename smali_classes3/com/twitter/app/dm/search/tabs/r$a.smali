.class public final Lcom/twitter/app/dm/search/tabs/r$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/dm/search/tabs/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/twitter/app/dm/search/tabs/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/search/modular/m;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/modular/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/search/tabs/r$a;->f:Lcom/twitter/app/dm/search/modular/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/app/dm/search/tabs/x;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/dm/search/tabs/r$a;->f:Lcom/twitter/app/dm/search/modular/m;

    iget-object v1, v0, Lcom/twitter/app/dm/search/modular/m;->c:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/twitter/dm/search/model/k$a$b;->a:Lcom/twitter/dm/search/model/k$a$b;

    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, v0, Lcom/twitter/app/dm/search/modular/m;->b:Lcom/twitter/dm/search/model/r;

    const/4 v2, 0x5

    invoke-static {p1, v0, v3, v1, v2}, Lcom/twitter/app/dm/search/tabs/x;->a(Lcom/twitter/app/dm/search/tabs/x;Lcom/twitter/dm/search/model/r;ZLjava/util/ArrayList;I)Lcom/twitter/app/dm/search/tabs/x;

    move-result-object p1

    return-object p1
.end method
