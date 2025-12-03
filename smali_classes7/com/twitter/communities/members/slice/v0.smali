.class public final Lcom/twitter/communities/members/slice/v0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/members/slice/j1;",
        "Lcom/twitter/communities/members/slice/j1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;

.field public final synthetic g:Lcom/twitter/communities/members/slice/d$b;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;Lcom/twitter/communities/members/slice/d$b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/members/slice/v0;->f:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;

    iput-object p2, p0, Lcom/twitter/communities/members/slice/v0;->g:Lcom/twitter/communities/members/slice/d$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/communities/members/slice/j1;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/members/slice/v0;->f:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;

    iget-object v0, v0, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;->p:Lcom/twitter/pagination/b;

    new-instance v1, Lcom/twitter/communities/members/slice/u0;

    iget-object v2, p0, Lcom/twitter/communities/members/slice/v0;->g:Lcom/twitter/communities/members/slice/d$b;

    invoke-direct {v1, p1, v2}, Lcom/twitter/communities/members/slice/u0;-><init>(Lcom/twitter/communities/members/slice/j1;Lcom/twitter/communities/members/slice/d$b;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/twitter/communities/members/slice/u0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/pagination/a;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v2, v1}, Lcom/twitter/communities/members/slice/j1;->a(Lcom/twitter/communities/members/slice/j1;Lcom/twitter/pagination/a;Ljava/lang/Long;Ljava/lang/String;I)Lcom/twitter/communities/members/slice/j1;

    move-result-object p1

    return-object p1
.end method
