.class public final Lcom/twitter/communities/requesttojoin/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/pagination/b<",
        "Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;",
        ">;",
        "Lcom/twitter/pagination/a<",
        "Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/requesttojoin/y;

.field public final synthetic g:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/requesttojoin/y;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/requesttojoin/j;->f:Lcom/twitter/communities/requesttojoin/y;

    iput-object p2, p0, Lcom/twitter/communities/requesttojoin/j;->g:Ljava/lang/Throwable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/pagination/b;

    const-string v0, "$this$invoke"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/requesttojoin/j;->f:Lcom/twitter/communities/requesttojoin/y;

    iget-object v0, v0, Lcom/twitter/communities/requesttojoin/y;->a:Lcom/twitter/pagination/a;

    iget-object v1, p0, Lcom/twitter/communities/requesttojoin/j;->g:Ljava/lang/Throwable;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/pagination/b;->b(Lcom/twitter/pagination/a;Ljava/lang/Throwable;)Lcom/twitter/pagination/a;

    move-result-object p1

    return-object p1
.end method
