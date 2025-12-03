.class public final Lcom/twitter/timeline/clearcache/f$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/timeline/clearcache/f;-><init>(Lcom/twitter/database/schema/TwitterSchema;Lcom/twitter/database/k;Lcom/twitter/database/legacy/timeline/b;Landroid/content/ContentResolver;Lcom/twitter/jtt/b;Lcom/twitter/timeline/clearcache/h;Lcom/twitter/util/rx/q;Lcom/twitter/timeline/r;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/l0<",
        "Ljava/util/List<",
        "Lcom/twitter/model/timeline/urt/x;",
        ">;>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/timeline/clearcache/f;

.field public final synthetic g:Lcom/twitter/database/schema/timeline/f;


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/clearcache/f;Lcom/twitter/database/schema/timeline/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/timeline/clearcache/f$d;->f:Lcom/twitter/timeline/clearcache/f;

    iput-object p2, p0, Lcom/twitter/timeline/clearcache/f$d;->g:Lcom/twitter/database/schema/timeline/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/util/collection/l0;

    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/twitter/timeline/clearcache/f$d;->g:Lcom/twitter/database/schema/timeline/f;

    iget-object v2, v2, Lcom/twitter/database/schema/timeline/f;->a:Lcom/twitter/model/timeline/urt/f2;

    iget v2, v2, Lcom/twitter/model/timeline/urt/f2;->a:I

    iget-object v3, v0, Lcom/twitter/timeline/clearcache/f$d;->f:Lcom/twitter/timeline/clearcache/f;

    iput v2, v3, Lcom/twitter/timeline/clearcache/f;->h:I

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/twitter/model/timeline/urt/instructions/a$a;

    if-eqz v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/timeline/urt/instructions/a$a;

    iget-object v4, v4, Lcom/twitter/model/timeline/urt/instructions/a$a;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v1}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/twitter/model/timeline/m1;

    instance-of v8, v7, Lcom/twitter/model/timeline/o2;

    if-eqz v8, :cond_4

    check-cast v7, Lcom/twitter/model/timeline/o2;

    iget-object v7, v7, Lcom/twitter/model/timeline/o2;->q:Lcom/twitter/model/timeline/u2;

    iget v7, v7, Lcom/twitter/model/timeline/u2;->b:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_4

    move v7, v5

    goto :goto_2

    :cond_4
    move v7, v6

    :goto_2
    if-eqz v7, :cond_3

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    check-cast v4, Lcom/twitter/model/timeline/m1;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/timeline/m1;

    iget-wide v7, v7, Lcom/twitter/model/timeline/m1;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lkotlin/collections/y;->e0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-wide v12, v9

    goto :goto_5

    :cond_7
    move-wide v12, v7

    :goto_5
    invoke-static {v2}, Lkotlin/collections/y;->b0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_8
    move-wide v14, v7

    new-instance v1, Lcom/twitter/timeline/clearcache/f$f;

    iget-object v2, v0, Lcom/twitter/timeline/clearcache/f$d;->g:Lcom/twitter/database/schema/timeline/f;

    if-eqz v4, :cond_9

    move/from16 v17, v5

    goto :goto_6

    :cond_9
    move/from16 v17, v6

    :goto_6
    move-object v11, v1

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v17}, Lcom/twitter/timeline/clearcache/f$f;-><init>(JJLcom/twitter/database/schema/timeline/f;Z)V

    iput-object v1, v3, Lcom/twitter/timeline/clearcache/f;->g:Lcom/twitter/timeline/clearcache/f$f;

    :cond_a
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
