.class public final Lcom/twitter/rooms/cards/view/clips/r0;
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
.field public final synthetic f:Lcom/twitter/rooms/model/h;

.field public final synthetic g:Lcom/twitter/rooms/model/i;

.field public final synthetic h:Lcom/twitter/rooms/model/j;

.field public final synthetic i:Lcom/twitter/rooms/cards/view/clips/b;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/model/h;Lcom/twitter/rooms/model/i;Lcom/twitter/rooms/model/j;Lcom/twitter/rooms/cards/view/clips/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/clips/r0;->f:Lcom/twitter/rooms/model/h;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/clips/r0;->g:Lcom/twitter/rooms/model/i;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/clips/r0;->h:Lcom/twitter/rooms/model/j;

    iput-object p4, p0, Lcom/twitter/rooms/cards/view/clips/r0;->i:Lcom/twitter/rooms/cards/view/clips/b;

    iput-object p5, p0, Lcom/twitter/rooms/cards/view/clips/r0;->j:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/cards/view/clips/j1;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/rooms/cards/view/clips/a;->LOADED_CLIP:Lcom/twitter/rooms/cards/view/clips/a;

    iget-object v3, v0, Lcom/twitter/rooms/cards/view/clips/r0;->f:Lcom/twitter/rooms/model/h;

    iget-object v5, v3, Lcom/twitter/rooms/model/h;->j:Ljava/lang/String;

    iget-object v4, v3, Lcom/twitter/rooms/model/h;->L:Lcom/twitter/model/core/entity/h1;

    if-eqz v4, :cond_0

    sget-object v6, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-static {v6}, Landroidx/compose/animation/k0;->c(Lcom/twitter/util/user/UserIdentifier$Companion;)J

    move-result-wide v6

    iget-wide v8, v4, Lcom/twitter/model/core/entity/h1;->a:J

    cmp-long v4, v8, v6

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    move/from16 v26, v4

    iget-object v4, v3, Lcom/twitter/rooms/model/h;->l:Ljava/lang/Long;

    move-object/from16 v27, v4

    iget-object v3, v3, Lcom/twitter/rooms/model/h;->G:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v28

    sget-object v29, Lcom/twitter/rooms/cards/view/clips/k1;->IDLE:Lcom/twitter/rooms/cards/view/clips/k1;

    iget-object v4, v0, Lcom/twitter/rooms/cards/view/clips/r0;->g:Lcom/twitter/rooms/model/i;

    iget-object v6, v0, Lcom/twitter/rooms/cards/view/clips/r0;->h:Lcom/twitter/rooms/model/j;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v3, v0, Lcom/twitter/rooms/cards/view/clips/r0;->i:Lcom/twitter/rooms/cards/view/clips/b;

    move-object/from16 v22, v3

    const/16 v23, 0x0

    const/16 v24, 0x0

    iget-object v3, v0, Lcom/twitter/rooms/cards/view/clips/r0;->j:Ljava/lang/String;

    move-object/from16 v25, v3

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    iget-object v3, v0, Lcom/twitter/rooms/cards/view/clips/r0;->f:Lcom/twitter/rooms/model/h;

    move-object/from16 v34, v3

    const v35, 0x1c13ffa2

    const/4 v3, 0x0

    invoke-static/range {v1 .. v35}, Lcom/twitter/rooms/cards/view/clips/j1;->a(Lcom/twitter/rooms/cards/view/clips/j1;Lcom/twitter/rooms/cards/view/clips/a;Ljava/lang/String;Lcom/twitter/rooms/model/i;Ljava/lang/String;Lcom/twitter/rooms/model/j;ZZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZIILcom/twitter/rooms/cards/view/clips/b;ZZLjava/lang/String;ZLjava/lang/Long;Ljava/util/Set;Lcom/twitter/rooms/cards/view/clips/k1;Ljava/lang/Integer;ZJLcom/twitter/rooms/model/h;I)Lcom/twitter/rooms/cards/view/clips/j1;

    move-result-object v1

    return-object v1
.end method
