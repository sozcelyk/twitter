.class public final Lcom/twitter/rooms/ui/tab/tabItem/card/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/tab/tabItem/card/v;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/tab/tabItem/card/c1;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/tab/tabItem/card/c1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/w;->f:Lcom/twitter/rooms/ui/tab/tabItem/card/c1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/w;->f:Lcom/twitter/rooms/ui/tab/tabItem/card/c1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x78c55e61

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/c;->c:Landroid/content/res/Resources;

    iget-object v6, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/c1;->h:Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    iget-object v7, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/c1;->i:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v8, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/c1;->q:Landroid/widget/ImageView;

    if-eq v2, v3, :cond_5

    const v3, -0x52ecc12b

    if-eq v2, v3, :cond_3

    const v3, 0x3f0d29a

    if-eq v2, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v2, "ENDED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-boolean v1, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->u:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/c;->b:Lcom/twitter/common/utils/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "context"

    iget-object v0, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/c;->d:Landroid/content/Context;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->p:Ljava/lang/Long;

    if-eqz v2, :cond_2

    iget-object v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->t:Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sget-object v12, Lcom/twitter/util/datetime/d;->c:Lcom/twitter/util/datetime/d$a;

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v10, v11}, Ljava/util/Date;-><init>(J)V

    const v10, 0x7f15053b

    sget-object v11, Lcom/twitter/util/datetime/d;->c:Lcom/twitter/util/datetime/d$a;

    invoke-virtual {v11, v9, v10}, Lcom/twitter/util/datetime/d$a;->b(Landroid/content/res/Resources;I)Ljava/text/SimpleDateFormat;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " \u2022 "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v9, v10, v2, v3}, Lcom/twitter/util/datetime/d;->n(Landroid/content/res/Resources;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->d()V

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f080623

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_3
    const-string v0, "NOT_STARTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->d()V

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f08040d

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->d:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v5}, Lcom/twitter/common/utils/a;->a(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    const-string v0, "RUNNING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const v0, 0x7f151811

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->b()V

    const/16 v0, 0x8

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_0
    sget-object v0, Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;

    iget-object p1, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->y:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, 0x7f15194d

    invoke-virtual {v5, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->d()V

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-static {v8, p1}, Landroidx/core/widget/f;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    const p1, 0x7f0802cf

    invoke-virtual {v8, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
