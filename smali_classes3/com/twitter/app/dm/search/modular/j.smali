.class public final Lcom/twitter/app/dm/search/modular/j;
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


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/modular/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/search/modular/j;->f:Lcom/twitter/app/dm/search/modular/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/app/dm/search/modular/m;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/dm/search/modular/j;->f:Lcom/twitter/app/dm/search/modular/a;

    check-cast v0, Lcom/twitter/app/dm/search/modular/a$a;

    iget-object v0, v0, Lcom/twitter/app/dm/search/modular/a$a;->a:Lcom/twitter/dm/search/model/r;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Lcom/twitter/app/dm/search/modular/m;->a(Lcom/twitter/app/dm/search/modular/m;Ljava/lang/String;Lcom/twitter/dm/search/model/r;Ljava/util/List;I)Lcom/twitter/app/dm/search/modular/m;

    move-result-object p1

    return-object p1
.end method
