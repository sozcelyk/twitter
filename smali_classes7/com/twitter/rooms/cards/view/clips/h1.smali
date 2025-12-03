.class public final Lcom/twitter/rooms/cards/view/clips/h1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/cards/view/clips/j1;",
        "Lcom/twitter/rooms/cards/view/clips/j1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/cards/view/clips/j1;

.field public final synthetic g:Lcom/twitter/rooms/subsystem/api/dispatchers/l$a;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/cards/view/clips/j1;Lcom/twitter/rooms/subsystem/api/dispatchers/l$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/clips/h1;->f:Lcom/twitter/rooms/cards/view/clips/j1;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/clips/h1;->g:Lcom/twitter/rooms/subsystem/api/dispatchers/l$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/cards/view/clips/j1;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/rooms/cards/view/clips/h1;->f:Lcom/twitter/rooms/cards/view/clips/j1;

    iget-wide v1, v1, Lcom/twitter/rooms/cards/view/clips/j1;->k:J

    iget-object v3, v0, Lcom/twitter/rooms/cards/view/clips/h1;->g:Lcom/twitter/rooms/subsystem/api/dispatchers/l$a;

    check-cast v3, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$e;

    iget-wide v3, v3, Lcom/twitter/rooms/subsystem/api/dispatchers/l$a$e;->b:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-gez v5, :cond_0

    move-wide/from16 v37, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v37, v3

    :goto_0
    invoke-static/range {v37 .. v38}, Lcom/twitter/util/datetime/d;->k(J)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v0, Lcom/twitter/rooms/cards/view/clips/h1;->f:Lcom/twitter/rooms/cards/view/clips/j1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const v40, 0x2ffffeff

    invoke-static/range {v6 .. v40}, Lcom/twitter/rooms/cards/view/clips/j1;->a(Lcom/twitter/rooms/cards/view/clips/j1;Lcom/twitter/rooms/cards/view/clips/a;Ljava/lang/String;Lcom/twitter/rooms/model/i;Ljava/lang/String;Lcom/twitter/rooms/model/j;ZZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZIILcom/twitter/rooms/cards/view/clips/b;ZZLjava/lang/String;ZLjava/lang/Long;Ljava/util/Set;Lcom/twitter/rooms/cards/view/clips/k1;Ljava/lang/Integer;ZJLcom/twitter/rooms/model/h;I)Lcom/twitter/rooms/cards/view/clips/j1;

    move-result-object v1

    return-object v1
.end method
