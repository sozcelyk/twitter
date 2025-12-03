.class public final Lcom/twitter/rooms/repositories/impl/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/rooms/model/h;",
        "+",
        "Lcom/twitter/rooms/model/j;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/repositories/impl/t;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/rooms/model/AudioSpaceTopicItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/repositories/impl/t;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/repositories/impl/t;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/twitter/rooms/model/AudioSpaceTopicItem;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/u;->f:Lcom/twitter/rooms/repositories/impl/t;

    iput-object p2, p0, Lcom/twitter/rooms/repositories/impl/u;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/rooms/repositories/impl/u;->h:Ljava/lang/String;

    iput-wide p4, p0, Lcom/twitter/rooms/repositories/impl/u;->i:J

    iput-object p6, p0, Lcom/twitter/rooms/repositories/impl/u;->j:Ljava/util/List;

    iput-boolean p7, p0, Lcom/twitter/rooms/repositories/impl/u;->k:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/n;

    iget-object v2, v0, Lcom/twitter/rooms/repositories/impl/u;->f:Lcom/twitter/rooms/repositories/impl/t;

    iget-object v3, v2, Lcom/twitter/rooms/repositories/impl/t;->e:Lcom/twitter/network/cache/a;

    iget-object v4, v0, Lcom/twitter/rooms/repositories/impl/u;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/twitter/network/cache/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/twitter/rooms/repositories/impl/t$a$b;

    if-eqz v3, :cond_0

    new-instance v3, Lcom/twitter/rooms/repositories/impl/t$a$b;

    iget-object v5, v2, Lcom/twitter/rooms/repositories/impl/t;->a:Lcom/twitter/util/datetime/e;

    invoke-virtual {v5}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v5

    iget-object v7, v1, Lkotlin/n;->a:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Lcom/twitter/rooms/model/h;

    iget-object v9, v0, Lcom/twitter/rooms/repositories/impl/u;->h:Ljava/lang/String;

    iget-wide v10, v0, Lcom/twitter/rooms/repositories/impl/u;->i:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/twitter/rooms/repositories/impl/u;->j:Ljava/util/List;

    iget-boolean v14, v0, Lcom/twitter/rooms/repositories/impl/u;->k:Z

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, -0x601

    const v18, 0xffffa

    invoke-static/range {v8 .. v18}, Lcom/twitter/rooms/model/h;->a(Lcom/twitter/rooms/model/h;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZLcom/twitter/rooms/model/i;Ljava/util/List;II)Lcom/twitter/rooms/model/h;

    move-result-object v7

    iget-object v1, v1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/rooms/model/j;

    invoke-direct {v3, v5, v6, v7, v1}, Lcom/twitter/rooms/repositories/impl/t$a$b;-><init>(JLcom/twitter/rooms/model/h;Lcom/twitter/rooms/model/j;)V

    iget-object v1, v2, Lcom/twitter/rooms/repositories/impl/t;->e:Lcom/twitter/network/cache/a;

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v2, Lcom/twitter/rooms/repositories/impl/t;->f:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v4}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
