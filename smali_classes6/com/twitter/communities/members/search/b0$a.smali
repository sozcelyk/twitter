.class public final Lcom/twitter/communities/members/search/b0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/members/search/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic g:Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/members/search/b0$a;->f:Lcom/twitter/model/core/entity/h1;

    iput-object p2, p0, Lcom/twitter/communities/members/search/b0$a;->g:Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/communities/members/search/i0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/members/search/b0$a;->f:Lcom/twitter/model/core/entity/h1;

    iget-wide v0, v0, Lcom/twitter/model/core/entity/h1;->a:J

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/twitter/communities/members/search/o;->a(Lcom/twitter/communities/members/search/i0;JZ)Lcom/twitter/communities/members/search/i0;

    move-result-object p1

    new-instance v0, Lcom/twitter/communities/members/search/a0;

    invoke-direct {v0, p1}, Lcom/twitter/communities/members/search/a0;-><init>(Lcom/twitter/communities/members/search/i0;)V

    sget p1, Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;->n:I

    iget-object p1, p0, Lcom/twitter/communities/members/search/b0$a;->g:Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
