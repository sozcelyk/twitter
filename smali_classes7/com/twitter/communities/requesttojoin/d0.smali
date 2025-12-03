.class public final Lcom/twitter/communities/requesttojoin/d0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;

.field public final synthetic g:Lcom/twitter/model/core/entity/h1;

.field public final synthetic h:Lcom/twitter/model/communities/k$f;

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/communities/k$f;JLjava/lang/String;Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;II)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/requesttojoin/d0;->f:Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;

    iput-object p2, p0, Lcom/twitter/communities/requesttojoin/d0;->g:Lcom/twitter/model/core/entity/h1;

    iput-object p3, p0, Lcom/twitter/communities/requesttojoin/d0;->h:Lcom/twitter/model/communities/k$f;

    iput-wide p4, p0, Lcom/twitter/communities/requesttojoin/d0;->i:J

    iput-object p6, p0, Lcom/twitter/communities/requesttojoin/d0;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/twitter/communities/requesttojoin/d0;->k:Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;

    iput p8, p0, Lcom/twitter/communities/requesttojoin/d0;->l:I

    iput p9, p0, Lcom/twitter/communities/requesttojoin/d0;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/communities/requesttojoin/d0;->f:Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;

    iget-object v1, p0, Lcom/twitter/communities/requesttojoin/d0;->g:Lcom/twitter/model/core/entity/h1;

    iget-object v2, p0, Lcom/twitter/communities/requesttojoin/d0;->h:Lcom/twitter/model/communities/k$f;

    iget-wide v3, p0, Lcom/twitter/communities/requesttojoin/d0;->i:J

    iget-object v5, p0, Lcom/twitter/communities/requesttojoin/d0;->j:Ljava/lang/String;

    iget-object v6, p0, Lcom/twitter/communities/requesttojoin/d0;->k:Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;

    iget p1, p0, Lcom/twitter/communities/requesttojoin/d0;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Lcom/twitter/communities/requesttojoin/d0;->m:I

    invoke-static/range {v0 .. v9}, Lcom/twitter/communities/requesttojoin/z;->j(Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/communities/k$f;JLjava/lang/String;Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
