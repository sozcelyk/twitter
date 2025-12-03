.class public final Lcom/twitter/dm/search/repository/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "Lcom/twitter/model/dm/i0;",
        ">;",
        "Lcom/twitter/dm/search/model/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/search/model/p;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/search/model/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/search/repository/j;->f:Lcom/twitter/dm/search/model/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    const-string v0, "inboxItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/dm/search/model/q;

    iget-object v1, p0, Lcom/twitter/dm/search/repository/j;->f:Lcom/twitter/dm/search/model/p;

    iget-object v1, v1, Lcom/twitter/dm/search/model/p;->d:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/twitter/dm/search/model/q;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
