.class public final Lcom/twitter/tweetuploader/subtasks/p;
.super Lcom/twitter/tweetuploader/subtasks/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetuploader/subtasks/p$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/tweetuploader/subtasks/p$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/database/legacy/draft/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/concurrent/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/concurrent/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetuploader/subtasks/p$a;

    invoke-direct {v0}, Lcom/twitter/tweetuploader/subtasks/p$a;-><init>()V

    sput-object v0, Lcom/twitter/tweetuploader/subtasks/p;->Companion:Lcom/twitter/tweetuploader/subtasks/p$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/twitter/database/legacy/draft/a;

    invoke-direct {v0}, Lcom/twitter/database/legacy/draft/a;-><init>()V

    invoke-direct {p0}, Lcom/twitter/tweetuploader/subtasks/a;-><init>()V

    iput-object v0, p0, Lcom/twitter/tweetuploader/subtasks/p;->a:Lcom/twitter/database/legacy/draft/b;

    new-instance v0, Lcom/twitter/util/concurrent/i;

    invoke-direct {v0}, Lcom/twitter/util/concurrent/i;-><init>()V

    iput-object v0, p0, Lcom/twitter/tweetuploader/subtasks/p;->b:Lcom/twitter/util/concurrent/i;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/tweetuploader/n;)Z
    .locals 1
    .param p1    # Lcom/twitter/tweetuploader/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/tweetuploader/subtasks/p;->b:Lcom/twitter/util/concurrent/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public final b(Lcom/twitter/tweetuploader/n;Lcom/twitter/api/upload/request/progress/c;)Lcom/twitter/util/concurrent/i;
    .locals 24
    .param p1    # Lcom/twitter/tweetuploader/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/api/upload/request/progress/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v1, p1

    const-string v0, "tweetUploadContext"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressEventListener"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/edit/a;->Companion:Lcom/twitter/edit/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/edit/a$a;->a()Lcom/twitter/edit/a;

    move-result-object v8

    iget-object v9, v1, Lcom/twitter/tweetuploader/n;->r:Lcom/twitter/model/core/b;

    move-object/from16 v10, p0

    iget-object v11, v10, Lcom/twitter/tweetuploader/subtasks/p;->b:Lcom/twitter/util/concurrent/i;

    if-nez v9, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Lcom/twitter/util/concurrent/k;->set(Ljava/lang/Object;)V

    return-object v11

    :cond_0
    invoke-virtual {v9}, Lcom/twitter/model/core/b;->getId()J

    move-result-wide v2

    iget-object v0, v9, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    iget-object v4, v0, Lcom/twitter/model/core/d;->P3:Lcom/twitter/model/edit/a;

    if-eqz v4, :cond_1

    iget-wide v12, v4, Lcom/twitter/model/edit/a;->b:J

    goto :goto_0

    :cond_1
    const-wide/16 v12, 0x0

    :goto_0
    invoke-interface {v8, v0}, Lcom/twitter/edit/a;->l(Lcom/twitter/model/core/d;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/twitter/tweetuploader/n;->o:Lcom/twitter/model/drafts/d;

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    iget-object v14, v1, Lcom/twitter/tweetuploader/n;->o:Lcom/twitter/model/drafts/d;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lcom/twitter/model/drafts/d;->b()Z

    move-result v14

    goto :goto_2

    :cond_3
    move v14, v7

    :goto_2
    if-eqz v14, :cond_4

    iget-object v14, v1, Lcom/twitter/tweetuploader/n;->r:Lcom/twitter/model/core/b;

    if-nez v14, :cond_4

    move v7, v4

    :cond_4
    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/twitter/tweetuploader/n;->o:Lcom/twitter/model/drafts/d;

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    move-object v6, v0

    goto/16 :goto_6

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/tweetuploader/n;->c()Ljava/util/List;

    move-result-object v7

    const-string v14, "getUploadableMedias(...)"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    const/16 v14, 0xa

    invoke-static {v7, v14}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-static {v14}, Lkotlin/collections/j0;->p(I)I

    move-result v14

    const/16 v15, 0x10

    if-ge v14, v15, :cond_6

    move v14, v15

    :cond_6
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v5, v14

    check-cast v5, Lcom/twitter/api/upload/request/z;

    iget-object v5, v5, Lcom/twitter/api/upload/request/z;->a:Lcom/twitter/model/drafts/a;

    iget-object v5, v5, Lcom/twitter/model/drafts/a;->d:Landroid/net/Uri;

    invoke-interface {v15, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/twitter/model/drafts/d;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/drafts/a;

    iget-object v7, v6, Lcom/twitter/model/drafts/a;->f:Lcom/twitter/model/media/n;

    invoke-virtual {v7}, Lcom/twitter/model/media/n;->b()Z

    move-result v7

    xor-int/2addr v7, v4

    iget-object v14, v6, Lcom/twitter/model/drafts/a;->d:Landroid/net/Uri;

    invoke-virtual {v15, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/api/upload/request/z;

    if-eqz v7, :cond_8

    if-eqz v14, :cond_8

    move-object v7, v5

    iget-wide v4, v14, Lcom/twitter/api/upload/request/z;->c:J

    const-wide/16 v16, 0x0

    cmp-long v18, v4, v16

    if-eqz v18, :cond_9

    move-wide/from16 v18, v4

    iget-wide v4, v14, Lcom/twitter/api/upload/request/z;->d:J

    move-wide/from16 v22, v4

    move-wide/from16 v20, v18

    goto :goto_5

    :cond_8
    move-object v7, v5

    const-wide/16 v16, 0x0

    :cond_9
    move-wide/from16 v20, v16

    move-wide/from16 v22, v20

    :goto_5
    new-instance v4, Lcom/twitter/model/drafts/a;

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v23}, Lcom/twitter/model/drafts/a;-><init>(Lcom/twitter/model/drafts/a;JJ)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v7

    const/4 v4, 0x1

    goto :goto_4

    :cond_a
    move-object v7, v5

    move-object v6, v7

    :goto_6
    new-instance v14, Lcom/twitter/tweetuploader/subtasks/o;

    move-object v0, v14

    move-object/from16 v1, p1

    move-wide v4, v12

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v9}, Lcom/twitter/tweetuploader/subtasks/o;-><init>(Lcom/twitter/tweetuploader/n;JJLjava/util/List;Lcom/twitter/tweetuploader/subtasks/p;Lcom/twitter/edit/a;Lcom/twitter/model/core/b;)V

    invoke-static {v14}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    goto :goto_7

    :cond_b
    if-eqz v7, :cond_c

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Lcom/twitter/util/concurrent/k;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/twitter/tweetuploader/n;->a:Z

    goto :goto_7

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Lcom/twitter/util/concurrent/k;->set(Ljava/lang/Object;)V

    :goto_7
    return-object v11
.end method
