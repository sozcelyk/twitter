.class public final Lcom/twitter/revenue/playable/weavercomponents/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/revenue/playable/weavercomponents/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/revenue/playable/weavercomponents/d;


# direct methods
.method public constructor <init>(Lcom/twitter/revenue/playable/weavercomponents/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/revenue/playable/weavercomponents/i;->f:Lcom/twitter/revenue/playable/weavercomponents/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/twitter/revenue/playable/weavercomponents/c;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/revenue/playable/weavercomponents/i;->f:Lcom/twitter/revenue/playable/weavercomponents/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/revenue/playable/weavercomponents/c$d;->LOADING:Lcom/twitter/revenue/playable/weavercomponents/c$d;

    iget-object p1, p1, Lcom/twitter/revenue/playable/weavercomponents/c;->e:Lcom/twitter/revenue/playable/weavercomponents/c$d;

    iget-object v2, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->a:Landroid/view/View;

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    const-wide/16 v4, 0x12c

    iget-object v6, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->m:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iget-object v7, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->l:Landroid/view/View;

    const/4 v8, 0x0

    const/16 v9, 0x8

    if-ne p1, v1, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Landroidx/transition/m;

    invoke-direct {v1}, Landroidx/transition/m;-><init>()V

    const-wide/16 v10, 0x64

    iput-wide v10, v1, Landroidx/transition/g0;->b:J

    iput-wide v4, v1, Landroidx/transition/g0;->c:J

    invoke-virtual {v1, v7}, Landroidx/transition/g0;->c(Landroid/view/View;)V

    if-eqz v6, :cond_1

    invoke-virtual {v1, v6}, Landroidx/transition/g0;->c(Landroid/view/View;)V

    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v1}, Landroidx/transition/l0;->a(Landroid/view/ViewGroup;Landroidx/transition/g0;)V

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v9, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Landroidx/transition/m;

    invoke-direct {v1}, Landroidx/transition/m;-><init>()V

    invoke-virtual {v1, v7}, Landroidx/transition/g0;->c(Landroid/view/View;)V

    if-eqz v6, :cond_5

    invoke-virtual {v1, v6}, Landroidx/transition/g0;->c(Landroid/view/View;)V

    :cond_5
    iget-object v10, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->n:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    if-eqz v10, :cond_6

    invoke-virtual {v1, v10}, Landroidx/transition/g0;->c(Landroid/view/View;)V

    :cond_6
    const-wide/16 v11, 0xc8

    iput-wide v11, v1, Landroidx/transition/g0;->b:J

    iput-wide v4, v1, Landroidx/transition/g0;->c:J

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v1}, Landroidx/transition/l0;->a(Landroid/view/ViewGroup;Landroidx/transition/g0;)V

    if-nez v6, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    if-nez v10, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    sget-object v1, Lcom/twitter/revenue/playable/weavercomponents/c$d;->ERROR:Lcom/twitter/revenue/playable/weavercomponents/c$d;

    if-ne p1, v1, :cond_9

    move v1, v8

    goto :goto_3

    :cond_9
    move v1, v9

    :goto_3
    iget-object v2, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->o:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    sget-object v1, Lcom/twitter/revenue/playable/weavercomponents/c$d;->BROWSER:Lcom/twitter/revenue/playable/weavercomponents/c$d;

    iget-object v2, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->h:Landroid/webkit/WebView;

    if-ne p1, v1, :cond_a

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-wide v1, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->Q:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-nez p1, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/revenue/playable/weavercomponents/d;->Q:J

    goto :goto_4

    :cond_a
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
