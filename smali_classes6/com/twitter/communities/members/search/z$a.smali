.class public final Lcom/twitter/communities/members/search/z$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/members/search/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/members/search/i0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/entity/h1;

.field public final synthetic g:Lcom/twitter/model/communities/members/b;

.field public final synthetic h:Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/communities/members/b;Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/members/search/z$a;->f:Lcom/twitter/model/core/entity/h1;

    iput-object p2, p0, Lcom/twitter/communities/members/search/z$a;->g:Lcom/twitter/model/communities/members/b;

    iput-object p3, p0, Lcom/twitter/communities/members/search/z$a;->h:Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lcom/twitter/communities/members/search/i0;

    const-string p1, "it"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/communities/members/search/z$a;->f:Lcom/twitter/model/core/entity/h1;

    iget-wide v7, p1, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object p1, p0, Lcom/twitter/communities/members/search/z$a;->g:Lcom/twitter/model/communities/members/b;

    iget-object p1, p1, Lcom/twitter/model/communities/members/b;->a:Lcom/twitter/model/communities/u;

    const-string v1, "role"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/communities/members/search/i0;->a:Lkotlinx/collections/immutable/c;

    invoke-static {v1}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    move v3, v9

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/communities/members/c;

    iget-object v4, v4, Lcom/twitter/model/communities/members/c;->c:Lcom/twitter/model/core/entity/h1;

    if-eqz v4, :cond_0

    iget-wide v4, v4, Lcom/twitter/model/core/entity/h1;->a:J

    cmp-long v4, v4, v7

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v9

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_2
    if-ltz v3, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/communities/members/c;

    invoke-static {v1, p1}, Lcom/twitter/model/communities/members/c;->a(Lcom/twitter/model/communities/members/c;Lcom/twitter/model/communities/u;)Lcom/twitter/model/communities/members/c;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    invoke-static/range {v0 .. v6}, Lcom/twitter/communities/members/search/i0;->a(Lcom/twitter/communities/members/search/i0;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/twitter/communities/members/search/n;Lkotlinx/collections/immutable/e;Ljava/lang/Long;I)Lcom/twitter/communities/members/search/i0;

    move-result-object p1

    invoke-static {p1, v7, v8, v9}, Lcom/twitter/communities/members/search/o;->a(Lcom/twitter/communities/members/search/i0;JZ)Lcom/twitter/communities/members/search/i0;

    move-result-object p1

    new-instance v0, Lcom/twitter/communities/members/search/y;

    invoke-direct {v0, p1}, Lcom/twitter/communities/members/search/y;-><init>(Lcom/twitter/communities/members/search/i0;)V

    sget p1, Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;->n:I

    iget-object p1, p0, Lcom/twitter/communities/members/search/z$a;->h:Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
