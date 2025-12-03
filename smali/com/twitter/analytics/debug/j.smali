.class public final synthetic Lcom/twitter/analytics/debug/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/analytics/debug/j;->a:I

    iput-object p2, p0, Lcom/twitter/analytics/debug/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/analytics/debug/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lcom/twitter/analytics/debug/j;->a:I

    iget-object v0, p0, Lcom/twitter/analytics/debug/j;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/analytics/debug/j;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/analytics/debug/l;

    check-cast v0, Lcom/twitter/analytics/debug/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lcom/twitter/analytics/debug/l$a;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/twitter/analytics/debug/l$a;->f:Landroid/widget/TextView;

    const/16 v3, 0x8

    if-ne p1, v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/twitter/analytics/debug/l;->i:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, v1, Lcom/twitter/analytics/debug/l;->i:Z

    :goto_0
    return-void

    :goto_1
    check-cast v1, Lcom/twitter/model/timeline/urt/l3;

    check-cast v0, Lcom/twitter/explore/pivot/a;

    const-string p1, "$item"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    const/4 v3, 0x0

    iget-object v4, v1, Lcom/twitter/model/timeline/p1;->j:Lcom/twitter/model/core/entity/y0;

    if-eqz v4, :cond_1

    iget-object v5, v4, Lcom/twitter/model/core/entity/y0;->f:Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object v5, v3

    :goto_2
    const-string v6, ""

    if-nez v5, :cond_2

    move-object v5, v6

    :cond_2
    if-eqz v4, :cond_3

    iget-object v3, v4, Lcom/twitter/model/core/entity/y0;->g:Ljava/lang/String;

    :cond_3
    if-nez v3, :cond_4

    move-object v3, v6

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "click"

    invoke-static {v6, v6, v5, v3, v2}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iget-object v2, v0, Lcom/twitter/explore/pivot/a;->d:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {v2, p1}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    new-instance p1, Lcom/twitter/deeplink/api/UrlInterpreterActivityArgs;

    iget-object v1, v1, Lcom/twitter/model/timeline/urt/l3;->k:Lcom/twitter/model/timeline/urt/j3;

    iget-object v1, v1, Lcom/twitter/model/timeline/urt/j3;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/twitter/deeplink/api/UrlInterpreterActivityArgs;-><init>(Landroid/net/Uri;)V

    iget-object v0, v0, Lcom/twitter/explore/pivot/a;->e:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
