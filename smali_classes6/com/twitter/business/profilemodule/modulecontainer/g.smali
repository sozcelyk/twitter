.class public final synthetic Lcom/twitter/business/profilemodule/modulecontainer/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/h;
.implements Lcom/twitter/database/store/user/d$b;
.implements Lcom/twitter/media/av/player/mediaplayer/support/g0$a;
.implements Lio/reactivex/d0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/profilemodule/modulecontainer/g;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/collection/h0$a;)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/business/profilemodule/modulecontainer/g;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v0, v0, Lcom/twitter/database/legacy/tdbh/t;->s:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/twitter/database/legacy/tdbh/t;->P3(Landroid/content/Context;Lcom/twitter/util/collection/h0$a;)V

    return-void
.end method

.method public final c(Lcom/google/android/exoplayer2/o1$c;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/business/profilemodule/modulecontainer/g;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/v0;

    const-string v1, "$mediaMetadata"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/o1$c;->K0(Lcom/google/android/exoplayer2/v0;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/business/profilemodule/modulecontainer/g;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/q;

    sget-object v1, Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel;->Companion:Lcom/twitter/business/profilemodule/modulecontainer/ProfileModuleContainerViewModel$a;

    const-string v1, "$tmp0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p1"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p2"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/a0;

    return-object p1
.end method

.method public final i(Lio/reactivex/internal/operators/single/b$a;)V
    .locals 9

    iget-object v0, p0, Lcom/twitter/business/profilemodule/modulecontainer/g;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/repository/workers/MetadataWorker;

    sget-object v1, Lcom/twitter/media/repository/workers/MetadataWorker;->Companion:Lcom/twitter/media/repository/workers/MetadataWorker$a;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/work/s;->getInputData()Landroidx/work/f;

    move-result-object v1

    const-string v2, "getInputData(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "user"

    invoke-virtual {v1, v3}, Landroidx/work/f;->d(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v3, Lcom/twitter/util/user/UserIdentifier;->SERIALIZER:Lcom/twitter/util/serialization/serializer/l;

    invoke-static {v1, v3}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroidx/work/s;->getTags()Ljava/util/Set;

    move-result-object v3

    const-string v4, "getTags(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/work/s;->getInputData()Landroidx/work/f;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/twitter/media/repository/workers/MetadataWorker;->e:Lcom/twitter/media/repository/b;

    invoke-static {v3, v4, v5}, Lcom/twitter/media/repository/workers/j;->b(Ljava/util/Set;Landroidx/work/f;Lcom/twitter/media/repository/b;)Lcom/twitter/model/media/j;

    move-result-object v3

    sget-object v4, Lcom/twitter/media/repository/workers/UploadWorker;->Companion:Lcom/twitter/media/repository/workers/UploadWorker$a;

    invoke-virtual {v0}, Landroidx/work/s;->getInputData()Landroidx/work/f;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, Landroidx/work/f;->a:Ljava/util/HashMap;

    const-string v4, "mediaId"

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Long;

    const-wide/16 v5, -0x1

    if-eqz v4, :cond_1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_1

    :cond_1
    move-wide v7, v5

    :goto_1
    const-string v2, "MediaRepo:MetadataWorker"

    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    cmp-long v4, v7, v5

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0, v3}, Lcom/twitter/media/repository/workers/j;->c(Landroidx/work/RxWorker;Lcom/twitter/model/media/j;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/twitter/media/repository/workers/MetadataWorker;->f(F)V

    new-instance v4, Lcom/twitter/api/upload/request/z;

    new-instance v5, Lcom/twitter/model/drafts/a;

    invoke-direct {v5, v3}, Lcom/twitter/model/drafts/a;-><init>(Lcom/twitter/model/media/j;)V

    invoke-direct {v4, v5}, Lcom/twitter/api/upload/request/z;-><init>(Lcom/twitter/model/drafts/a;)V

    sget-object v3, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v7, v4, Lcom/twitter/api/upload/request/z;->c:J

    iput-wide v5, v4, Lcom/twitter/api/upload/request/z;->d:J

    invoke-virtual {v4}, Lcom/twitter/api/upload/request/z;->a()Z

    move-result v3

    if-nez v3, :cond_3

    const-string v1, "No metadata to be uploaded"

    invoke-static {v2, v1}, Lcom/twitter/util/log/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/twitter/media/repository/workers/MetadataWorker;->f(F)V

    invoke-static {}, Lcom/twitter/media/repository/workers/MetadataWorker;->d()Landroidx/work/f;

    move-result-object v0

    new-instance v1, Landroidx/work/s$a$c;

    invoke-direct {v1, v0}, Landroidx/work/s$a$c;-><init>(Landroidx/work/f;)V

    invoke-virtual {p1, v1}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    new-instance v2, Lcom/twitter/util/concurrent/i;

    invoke-direct {v2}, Lcom/twitter/util/concurrent/i;-><init>()V

    new-instance v3, Lcom/twitter/api/upload/request/s;

    invoke-direct {v3, v1, v4, v2}, Lcom/twitter/api/upload/request/s;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/upload/request/z;Lcom/twitter/util/concurrent/i;)V

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    move-result-object v3

    check-cast v3, Lcom/twitter/api/upload/request/s;

    iput-object v3, v0, Lcom/twitter/media/repository/workers/MetadataWorker;->h:Lcom/twitter/api/upload/request/s;

    new-instance v3, Lcom/twitter/app/profiles/edit/editprofile/v;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Lcom/twitter/app/profiles/edit/editprofile/v;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v2, Lcom/twitter/util/concurrent/i;->d:Lcom/twitter/util/concurrent/i$a;

    invoke-virtual {v4, v3}, Lcom/twitter/util/concurrent/i$a;->a(Lcom/twitter/util/concurrent/c;)V

    new-instance v3, Lcom/twitter/android/login/l;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Lcom/twitter/android/login/l;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v2, Lcom/twitter/util/concurrent/i;->e:Lcom/twitter/util/concurrent/i$a;

    invoke-virtual {v4, v3}, Lcom/twitter/util/concurrent/i$a;->a(Lcom/twitter/util/concurrent/c;)V

    new-instance v3, Lcom/twitter/media/repository/workers/a;

    invoke-direct {v3, v0, p1, v1}, Lcom/twitter/media/repository/workers/a;-><init>(Lcom/twitter/media/repository/workers/MetadataWorker;Lio/reactivex/internal/operators/single/b$a;Lcom/twitter/util/user/UserIdentifier;)V

    iget-object p1, v2, Lcom/twitter/util/concurrent/i;->c:Lcom/twitter/util/concurrent/i$a;

    invoke-virtual {p1, v3}, Lcom/twitter/util/concurrent/i$a;->a(Lcom/twitter/util/concurrent/c;)V

    goto :goto_3

    :cond_4
    :goto_2
    const-string v0, "Invalid input data"

    invoke-static {v2, v0}, Lcom/twitter/util/log/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroidx/work/s$a$a;

    invoke-direct {v0}, Landroidx/work/s$a$a;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    :goto_3
    return-void
.end method
