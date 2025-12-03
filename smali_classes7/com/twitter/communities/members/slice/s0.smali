.class public final Lcom/twitter/communities/members/slice/s0;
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
        "Lcom/twitter/communities/members/slice/k1;",
        ">;",
        "Lcom/twitter/pagination/a<",
        "Lcom/twitter/communities/members/slice/k1;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/members/slice/j1;

.field public final synthetic g:Lcom/twitter/model/core/entity/h1;

.field public final synthetic h:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/members/slice/j1;Lcom/twitter/model/core/entity/h1;Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/members/slice/s0;->f:Lcom/twitter/communities/members/slice/j1;

    iput-object p2, p0, Lcom/twitter/communities/members/slice/s0;->g:Lcom/twitter/model/core/entity/h1;

    iput-object p3, p0, Lcom/twitter/communities/members/slice/s0;->h:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/pagination/b;

    const-string v0, "$this$invoke"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/communities/members/slice/d;->Companion:Lcom/twitter/communities/members/slice/d$a;

    iget-object v1, p0, Lcom/twitter/communities/members/slice/s0;->f:Lcom/twitter/communities/members/slice/j1;

    iget-object v1, v1, Lcom/twitter/communities/members/slice/j1;->a:Lcom/twitter/pagination/a;

    iget-object v2, p0, Lcom/twitter/communities/members/slice/s0;->h:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;

    iget-object v2, v2, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;->n:Lcom/twitter/communities/members/slice/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "members"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    iget-object v3, p0, Lcom/twitter/communities/members/slice/s0;->g:Lcom/twitter/model/core/entity/h1;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberPagingUpdater"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/communities/members/slice/i;

    sget-object v2, Lcom/twitter/communities/members/slice/g;->f:Lcom/twitter/communities/members/slice/g;

    invoke-direct {v0, v1, v2}, Lcom/twitter/communities/members/slice/i;-><init>(Lcom/twitter/pagination/a;Lkotlin/jvm/functions/l;)V

    iget-wide v2, v3, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v2, v3, v1, v0}, Lcom/twitter/communities/members/slice/d;->a(JLcom/twitter/pagination/a;Lkotlin/jvm/functions/q;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/twitter/pagination/b;->g(Lcom/twitter/pagination/a;Ljava/util/List;)Lcom/twitter/pagination/a;

    move-result-object p1

    return-object p1
.end method
