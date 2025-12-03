.class public final synthetic Lcom/twitter/dm/composer/v2/itembinders/c;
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

    iput p1, p0, Lcom/twitter/dm/composer/v2/itembinders/c;->a:I

    iput-object p2, p0, Lcom/twitter/dm/composer/v2/itembinders/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/dm/composer/v2/itembinders/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, Lcom/twitter/dm/composer/v2/itembinders/c;->a:I

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/dm/composer/v2/itembinders/c;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/dm/composer/v2/itembinders/c;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/rooms/ui/core/creation/c;

    move-object v6, v1

    check-cast v6, Lcom/twitter/model/narrowcast/d;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$narrowcastType"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/twitter/rooms/ui/core/creation/c;->e:Lcom/twitter/app/common/account/s;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v7

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object p1

    iget-boolean v4, p1, Lcom/twitter/model/core/entity/h1;->O3:Z

    new-instance p1, Lcom/twitter/narrowcast/feature/api/NarrowcastBottomSheetFragmentArgs;

    const/4 v5, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/twitter/narrowcast/feature/api/NarrowcastBottomSheetFragmentArgs;-><init>(ZZLcom/twitter/model/narrowcast/d;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/narrowcast/NarrowcastError;)V

    sget-object v0, Lcom/twitter/ui/components/dialog/j$a;->a:Lcom/twitter/ui/components/dialog/j$a;

    iget-object v1, v2, Lcom/twitter/rooms/ui/core/creation/c;->f:Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/dm/composer/v2/itembinders/d;

    check-cast v1, Lcom/twitter/model/dm/suggestion/e$c;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$item"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/twitter/dm/composer/v2/itembinders/d;->e:Lkotlin/jvm/functions/l;

    iget-object v0, v1, Lcom/twitter/model/dm/suggestion/e$c;->b:Lcom/twitter/model/dm/suggestion/b;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/ui/user/UserApprovalView;

    check-cast v1, Lcom/twitter/ui/user/BaseUserView$a;

    sget p1, Lcom/twitter/ui/user/UserApprovalView;->x1:I

    iget-wide v3, v2, Lcom/twitter/ui/user/BaseUserView;->b:J

    iget-object p1, v2, Lcom/twitter/ui/user/UserApprovalView;->H:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-interface {v1, v2, v3, v4, p1}, Lcom/twitter/ui/user/BaseUserView$a;->o(Lcom/twitter/ui/user/BaseUserView;JI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
