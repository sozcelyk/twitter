.class public final Lcom/twitter/communities/members/slice/g0;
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
.field public final synthetic f:Lcom/twitter/communities/members/slice/dispatcher/a$a;

.field public final synthetic g:Lcom/twitter/communities/members/slice/j1;

.field public final synthetic h:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/members/slice/dispatcher/a$a;Lcom/twitter/communities/members/slice/j1;Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/members/slice/g0;->f:Lcom/twitter/communities/members/slice/dispatcher/a$a;

    iput-object p2, p0, Lcom/twitter/communities/members/slice/g0;->g:Lcom/twitter/communities/members/slice/j1;

    iput-object p3, p0, Lcom/twitter/communities/members/slice/g0;->h:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/pagination/b;

    const-string v0, "$this$invoke"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/communities/members/slice/d;->Companion:Lcom/twitter/communities/members/slice/d$a;

    const-string v1, "$memberUpdate"

    iget-object v2, p0, Lcom/twitter/communities/members/slice/g0;->f:Lcom/twitter/communities/members/slice/dispatcher/a$a;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/communities/members/slice/g0;->g:Lcom/twitter/communities/members/slice/j1;

    iget-object v1, v1, Lcom/twitter/communities/members/slice/j1;->a:Lcom/twitter/pagination/a;

    iget-object v3, p0, Lcom/twitter/communities/members/slice/g0;->h:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;

    iget-object v3, v3, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;->n:Lcom/twitter/communities/members/slice/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "members"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberPagingUpdater"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/communities/members/slice/d;->a:Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;

    invoke-virtual {v0}, Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;->getType()Lcom/twitter/model/communities/members/i;

    move-result-object v0

    sget-object v3, Lcom/twitter/model/communities/members/i;->MODERATOR:Lcom/twitter/model/communities/members/i;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v3, Lcom/twitter/communities/members/slice/j;

    invoke-direct {v3, v2, v0, v1}, Lcom/twitter/communities/members/slice/j;-><init>(Lcom/twitter/communities/members/slice/dispatcher/a$a;ZLcom/twitter/pagination/a;)V

    iget-wide v4, v2, Lcom/twitter/communities/members/slice/dispatcher/a$a;->d:J

    invoke-static {v4, v5, v1, v3}, Lcom/twitter/communities/members/slice/d;->a(JLcom/twitter/pagination/a;Lkotlin/jvm/functions/q;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/twitter/pagination/b;->g(Lcom/twitter/pagination/a;Ljava/util/List;)Lcom/twitter/pagination/a;

    move-result-object p1

    return-object p1
.end method
