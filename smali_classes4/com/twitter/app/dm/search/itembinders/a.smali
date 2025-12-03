.class public final synthetic Lcom/twitter/app/dm/search/itembinders/a;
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

    iput p1, p0, Lcom/twitter/app/dm/search/itembinders/a;->a:I

    iput-object p2, p0, Lcom/twitter/app/dm/search/itembinders/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/app/dm/search/itembinders/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lcom/twitter/app/dm/search/itembinders/a;->a:I

    const-string v0, "$item"

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/app/dm/search/itembinders/a;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/twitter/app/dm/search/itembinders/a;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/onboarding/ocf/choiceselection/d;

    check-cast v2, Lcom/twitter/onboarding/ocf/choiceselection/w;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lcom/twitter/onboarding/ocf/choiceselection/d;->d:Lcom/twitter/onboarding/ocf/choiceselection/v;

    iget-object v0, v2, Lcom/twitter/onboarding/ocf/choiceselection/w;->a:Lcom/twitter/model/onboarding/common/l;

    invoke-virtual {p1, v0}, Lcom/twitter/onboarding/ocf/choiceselection/v;->h(Lcom/twitter/model/onboarding/common/l;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/twitter/onboarding/ocf/choiceselection/v;->i(Lcom/twitter/model/onboarding/common/l;Z)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/dm/widget/e;

    check-cast v2, Lkotlin/jvm/functions/a;

    sget p1, Lcom/twitter/dm/widget/e;->e:I

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$value"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    const-string v0, "inbox"

    const-string v1, "dm_nsfw_prompt"

    const-string v3, "messages"

    const-string v4, "primary_action"

    const-string v5, "click"

    filled-new-array {v3, v0, v1, v4, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v3, Lcom/twitter/composer/geotag/d;

    check-cast v2, Lcom/twitter/composer/geotag/e;

    iget-object p1, v3, Lcom/twitter/composer/geotag/d;->g:Lcom/twitter/composer/geotag/d$a;

    if-eqz p1, :cond_0

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$d0;->getAdapterPosition()I

    check-cast p1, Lcom/twitter/composer/geotag/InlinePlacePickerView$a;

    iget-object p1, p1, Lcom/twitter/composer/geotag/InlinePlacePickerView$a;->a:Lcom/twitter/composer/geotag/InlinePlacePickerView;

    iget-object p1, p1, Lcom/twitter/composer/geotag/InlinePlacePickerView;->d:Lcom/twitter/composer/geotag/f;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/twitter/composer/selfthread/presenter/i;

    iget-object p1, p1, Lcom/twitter/composer/selfthread/presenter/i;->e:Lcom/twitter/composer/selfthread/presenter/i$a;

    check-cast p1, Lcom/twitter/composer/selfthread/g;

    iget-object v0, p1, Lcom/twitter/composer/selfthread/g;->d:Lcom/twitter/composer/selfthread/model/f;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/composer/selfthread/g;->b:Lcom/twitter/composer/selfthread/g$a;

    invoke-interface {p1, v0}, Lcom/twitter/composer/selfthread/g$a;->s1(Lcom/twitter/composer/selfthread/model/f;)V

    :cond_0
    return-void

    :pswitch_3
    check-cast v3, Lcom/twitter/app/dm/search/itembinders/b;

    check-cast v2, Lcom/twitter/dm/search/model/k$a$b;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lcom/twitter/app/dm/search/itembinders/b;->d:Lkotlin/jvm/functions/l;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    check-cast v3, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;

    check-cast v2, Lcom/twitter/onboarding/ocf/NavigationHandler;

    sget-object p1, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;->q:[Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/model/onboarding/input/r;

    iget-object v0, v3, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;->e:Lcom/twitter/model/onboarding/subtask/media/b;

    iget-object v0, v0, Lcom/twitter/model/onboarding/subtask/k1;->b:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-direct {p1, v0}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
