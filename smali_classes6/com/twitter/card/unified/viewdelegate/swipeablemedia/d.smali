.class public final synthetic Lcom/twitter/card/unified/viewdelegate/swipeablemedia/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/rx/c1;


# instance fields
.field public final synthetic a:Lcom/twitter/card/unified/viewdelegate/swipeablemedia/i$b;

.field public final synthetic b:Lcom/twitter/card/unified/viewdelegate/swipeablemedia/f;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/card/unified/viewdelegate/swipeablemedia/i$b;Lcom/twitter/card/unified/viewdelegate/swipeablemedia/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/d;->a:Lcom/twitter/card/unified/viewdelegate/swipeablemedia/i$b;

    iput-object p2, p0, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/d;->b:Lcom/twitter/card/unified/viewdelegate/swipeablemedia/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "$data"

    iget-object v1, p0, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/d;->a:Lcom/twitter/card/unified/viewdelegate/swipeablemedia/i$b;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    iget-object v2, p0, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/d;->b:Lcom/twitter/card/unified/viewdelegate/swipeablemedia/f;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/analytics/feature/model/r1$a;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/r1$a;-><init>()V

    iget v1, v1, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/i$b;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/twitter/analytics/feature/model/r1$a;->a:I

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/r1;

    iget-object v1, v2, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/f;->e:Lcom/twitter/card/unified/f;

    invoke-virtual {v1}, Lcom/twitter/card/unified/f;->c()Ljava/lang/String;

    move-result-object v1

    const-string v3, "media_item_click"

    const/4 v4, 0x0

    iget-object v2, v2, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/f;->f:Lcom/twitter/card/common/l;

    invoke-interface {v2, v3, v1, v4, v0}, Lcom/twitter/card/common/l;->o(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/analytics/feature/model/q1;Lcom/twitter/analytics/feature/model/r1;)V

    return-void
.end method
