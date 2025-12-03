.class public final Lcom/twitter/communities/members/slice/w0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/members/slice/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/members/slice/j1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;

.field public final synthetic g:Lcom/twitter/model/core/entity/h1;

.field public final synthetic h:Lcom/twitter/model/communities/members/b;

.field public final synthetic i:Lcom/twitter/communities/members/slice/a;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/communities/members/b;Lcom/twitter/communities/members/slice/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/members/slice/w0$a;->f:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;

    iput-object p2, p0, Lcom/twitter/communities/members/slice/w0$a;->g:Lcom/twitter/model/core/entity/h1;

    iput-object p3, p0, Lcom/twitter/communities/members/slice/w0$a;->h:Lcom/twitter/model/communities/members/b;

    iput-object p4, p0, Lcom/twitter/communities/members/slice/w0$a;->i:Lcom/twitter/communities/members/slice/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/twitter/communities/members/slice/j1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/members/slice/w0$a;->f:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;

    iget-object v1, v0, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;->n:Lcom/twitter/communities/members/slice/d;

    iget-object v2, p0, Lcom/twitter/communities/members/slice/w0$a;->h:Lcom/twitter/model/communities/members/b;

    iget-object v6, v2, Lcom/twitter/model/communities/members/b;->a:Lcom/twitter/model/communities/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "user"

    iget-object v3, p0, Lcom/twitter/communities/members/slice/w0$a;->g:Lcom/twitter/model/core/entity/h1;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "members"

    iget-object p1, p1, Lcom/twitter/communities/members/slice/j1;->a:Lcom/twitter/pagination/a;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "role"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "action"

    iget-object v4, p0, Lcom/twitter/communities/members/slice/w0$a;->i:Lcom/twitter/communities/members/slice/a;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/communities/members/slice/d;->a:Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;

    invoke-virtual {v1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;->getType()Lcom/twitter/model/communities/members/i;

    move-result-object v1

    sget-object v2, Lcom/twitter/model/communities/members/i;->MODERATOR:Lcom/twitter/model/communities/members/i;

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-ne v1, v2, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    sget-object v2, Lcom/twitter/communities/members/slice/a;->REMOVE_MODERATOR:Lcom/twitter/communities/members/slice/a;

    if-ne v4, v2, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    new-instance v1, Lkotlin/jvm/internal/m0;

    invoke-direct {v1}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v2, Lcom/twitter/communities/members/slice/f;

    invoke-direct {v2, v5, v1, v6}, Lcom/twitter/communities/members/slice/f;-><init>(ZLkotlin/jvm/internal/m0;Lcom/twitter/model/communities/u;)V

    new-instance v5, Lcom/twitter/communities/members/slice/i;

    invoke-direct {v5, p1, v2}, Lcom/twitter/communities/members/slice/i;-><init>(Lcom/twitter/pagination/a;Lkotlin/jvm/functions/l;)V

    iget-wide v7, v3, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v7, v8, p1, v5}, Lcom/twitter/communities/members/slice/d;->a(JLcom/twitter/pagination/a;Lkotlin/jvm/functions/q;)Ljava/util/List;

    move-result-object v9

    new-instance p1, Lcom/twitter/communities/members/slice/d$b;

    iget-object v1, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/twitter/model/communities/members/c;

    iget-wide v7, v3, Lcom/twitter/model/core/entity/h1;->a:J

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lcom/twitter/communities/members/slice/d$b;-><init>(ZLcom/twitter/model/communities/members/c;Lcom/twitter/model/communities/u;JLjava/util/List;)V

    new-instance v1, Lcom/twitter/communities/members/slice/v0;

    invoke-direct {v1, v0, p1}, Lcom/twitter/communities/members/slice/v0;-><init>(Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;Lcom/twitter/communities/members/slice/d$b;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object v1, Lcom/twitter/communities/members/slice/dispatcher/a$a;->Companion:Lcom/twitter/communities/members/slice/dispatcher/a$a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/communities/members/slice/dispatcher/a$a;

    iget-boolean v3, p1, Lcom/twitter/communities/members/slice/d$b;->a:Z

    iget-object v4, p1, Lcom/twitter/communities/members/slice/d$b;->b:Lcom/twitter/model/communities/members/c;

    iget-object v5, p1, Lcom/twitter/communities/members/slice/d$b;->c:Lcom/twitter/model/communities/u;

    iget-wide v6, p1, Lcom/twitter/communities/members/slice/d$b;->d:J

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/communities/members/slice/dispatcher/a$a;-><init>(ZLcom/twitter/model/communities/members/c;Lcom/twitter/model/communities/u;J)V

    iget-object p1, v0, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;->o:Lcom/twitter/communities/members/slice/dispatcher/a;

    iget-object p1, p1, Lcom/twitter/util/event/b;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
