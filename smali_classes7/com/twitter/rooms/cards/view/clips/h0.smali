.class public final Lcom/twitter/rooms/cards/view/clips/h0;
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

.field public final synthetic g:Z

.field public final synthetic h:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/cards/view/clips/j1;ZLcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/clips/h0;->f:Lcom/twitter/rooms/cards/view/clips/j1;

    iput-boolean p2, p0, Lcom/twitter/rooms/cards/view/clips/h0;->g:Z

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/clips/h0;->h:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/cards/view/clips/j1;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/rooms/cards/view/clips/j1;->Companion:Lcom/twitter/rooms/cards/view/clips/j1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/twitter/rooms/cards/view/clips/h0;->f:Lcom/twitter/rooms/cards/view/clips/j1;

    invoke-static {v1}, Lcom/twitter/rooms/cards/view/clips/j1$a;->a(Lcom/twitter/rooms/cards/view/clips/j1;)Lcom/twitter/rooms/cards/view/clips/j1;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-boolean v1, v0, Lcom/twitter/rooms/cards/view/clips/h0;->g:Z

    if-eqz v1, :cond_0

    sget-object v23, Lcom/twitter/rooms/cards/view/clips/b;->RECORDED:Lcom/twitter/rooms/cards/view/clips/b;

    goto :goto_0

    :cond_0
    sget-object v23, Lcom/twitter/rooms/cards/view/clips/b;->LIVE:Lcom/twitter/rooms/cards/view/clips/b;

    :goto_0
    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v14, v0, Lcom/twitter/rooms/cards/view/clips/h0;->h:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;

    iget-object v14, v14, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->l:Landroid/content/Context;

    if-eqz v1, :cond_1

    const v1, 0x7f151815

    goto :goto_1

    :cond_1
    const v1, 0x7f15180d

    :goto_1
    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const v36, 0x3fdbffff

    const-wide/16 v14, 0x0

    invoke-static/range {v2 .. v36}, Lcom/twitter/rooms/cards/view/clips/j1;->a(Lcom/twitter/rooms/cards/view/clips/j1;Lcom/twitter/rooms/cards/view/clips/a;Ljava/lang/String;Lcom/twitter/rooms/model/i;Ljava/lang/String;Lcom/twitter/rooms/model/j;ZZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZIILcom/twitter/rooms/cards/view/clips/b;ZZLjava/lang/String;ZLjava/lang/Long;Ljava/util/Set;Lcom/twitter/rooms/cards/view/clips/k1;Ljava/lang/Integer;ZJLcom/twitter/rooms/model/h;I)Lcom/twitter/rooms/cards/view/clips/j1;

    move-result-object v1

    return-object v1
.end method
