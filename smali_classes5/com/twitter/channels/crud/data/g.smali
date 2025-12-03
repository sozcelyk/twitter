.class public final Lcom/twitter/channels/crud/data/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/j0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/crud/data/m;

.field public final synthetic g:Lcom/twitter/channels/crud/data/o;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/crud/data/m;Lcom/twitter/channels/crud/data/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/crud/data/g;->f:Lcom/twitter/channels/crud/data/m;

    iput-object p2, p0, Lcom/twitter/channels/crud/data/g;->g:Lcom/twitter/channels/crud/data/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/model/core/j0;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/channels/crud/data/g;->g:Lcom/twitter/channels/crud/data/o;

    iget-object v0, v0, Lcom/twitter/channels/crud/data/o;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    iget-object v0, p0, Lcom/twitter/channels/crud/data/g;->f:Lcom/twitter/channels/crud/data/m;

    iget-object v1, v0, Lcom/twitter/channels/crud/data/m;->h:Lcom/twitter/database/legacy/tdbh/t;

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    const/4 v5, 0x1

    iget-object v6, v0, Lcom/twitter/channels/crud/data/m;->g:Lcom/twitter/database/k;

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/database/legacy/tdbh/t;->k3(Ljava/util/Collection;JILcom/twitter/database/k;)V

    iget-object p1, v0, Lcom/twitter/channels/crud/data/m;->g:Lcom/twitter/database/k;

    invoke-virtual {p1}, Lcom/twitter/database/k;->b()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
