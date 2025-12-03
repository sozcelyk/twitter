.class public final synthetic Lcom/twitter/android/login/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/login/l;->a:I

    iput-object p1, p0, Lcom/twitter/android/login/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcom/twitter/android/login/l;->a:I

    iget-object v1, p0, Lcom/twitter/android/login/l;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    check-cast v1, Lio/reactivex/b0;

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lcom/twitter/media/repository/workers/MetadataWorker;->Companion:Lcom/twitter/media/repository/workers/MetadataWorker$a;

    const-string p1, "$emitter"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "MediaRepo:MetadataWorker"

    const-string v0, "Metadata upload cancelled"

    invoke-static {p1, v0}, Lcom/twitter/util/log/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroidx/work/s$a$a;

    invoke-direct {p1}, Landroidx/work/s$a$a;-><init>()V

    check-cast v1, Lio/reactivex/internal/operators/single/b$a;

    invoke-virtual {v1, p1}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/app/common/activity/b;

    check-cast p1, Lcom/twitter/app/common/a0;

    sget-object p1, Lcom/twitter/app/profiles/edit/editprofile/x;->V1:[Ljava/lang/String;

    invoke-interface {v1}, Lcom/twitter/app/common/activity/b;->a()V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/login/p;

    check-cast p1, Lcom/twitter/account/api/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget v0, v0, Lcom/twitter/async/http/i;->c:I

    iget-object v2, v1, Lcom/twitter/android/login/p;->Y:Lcom/twitter/model/core/entity/h1;

    const/16 v3, 0xc8

    if-ne v0, v3, :cond_0

    new-instance v4, Lcom/twitter/analytics/feature/model/m;

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v5, "login_verification::get_requests::success"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/twitter/analytics/feature/model/m;

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v5, "login_verification::get_requests::failure"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/twitter/analytics/model/g;->c:Ljava/lang/String;

    iget-object v5, p1, Lcom/twitter/account/api/m;->x2:Ljava/util/List;

    const/4 v6, 0x0

    iget-object v1, v1, Lcom/twitter/android/login/p;->y1:Lcom/twitter/android/login/p$b;

    if-ne v0, v3, :cond_2

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {v4, v2, v3}, Lcom/twitter/analytics/model/g;->s(J)V

    invoke-static {v6}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object p1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/account/model/j;

    new-instance v3, Lcom/twitter/android/login/p$a;

    invoke-direct {v3, v2}, Lcom/twitter/android/login/p$a;-><init>(Lcom/twitter/account/model/j;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v0

    sget-object v2, Lcom/twitter/android/login/p;->V2:Lcom/twitter/android/login/p$a;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, v1, Lcom/twitter/ui/adapters/i;->b:Lcom/twitter/ui/adapters/l;

    new-instance v1, Lcom/twitter/model/common/collection/g;

    invoke-direct {v1, v0}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    invoke-interface {p1, v1}, Lcom/twitter/ui/adapters/l;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    goto :goto_3

    :cond_2
    const-wide/16 v7, 0x0

    invoke-virtual {v4, v7, v8}, Lcom/twitter/analytics/model/g;->s(J)V

    iget-object v1, v1, Lcom/twitter/ui/adapters/i;->b:Lcom/twitter/ui/adapters/l;

    sget-object v5, Lcom/twitter/android/login/p;->G3:Lcom/twitter/model/common/collection/g;

    invoke-interface {v1, v5}, Lcom/twitter/ui/adapters/l;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    if-eq v0, v3, :cond_6

    iget-object p1, p1, Lcom/twitter/account/api/m;->y2:[I

    if-eqz p1, :cond_4

    array-length v0, p1

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    aget v6, p1, v6

    :cond_4
    :goto_2
    const/16 p1, 0x58

    if-ne v6, p1, :cond_5

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v0, "login_verification::get_requests::rate_limit"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_5
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lcom/twitter/analytics/model/g;->u:Ljava/lang/String;

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const/4 v0, 0x1

    const v1, 0x7f151b39

    invoke-interface {p1, v1, v0}, Lcom/twitter/util/android/a0;->b(II)V

    :cond_6
    :goto_3
    invoke-static {v4}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void

    :goto_4
    check-cast v1, Lcom/twitter/users/legacy/UsersContentViewProvider;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/users/legacy/UsersContentViewProvider;->S3:Ljava/lang/String;

    const-string v0, "spheres_create_members_summary"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/twitter/channels/e0;->c:Lcom/twitter/analytics/common/g;

    invoke-static {p1}, Lcom/twitter/channels/b0;->c(Lcom/twitter/analytics/common/g;)V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
