.class public final synthetic Lcom/twitter/app/common/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/p;
.implements Lcom/twitter/ui/user/BaseUserView$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/common/e;->a:I

    iput-object p1, p0, Lcom/twitter/app/common/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 10

    iget-object p4, p0, Lcom/twitter/app/common/e;->b:Ljava/lang/Object;

    check-cast p4, Lcom/twitter/users/timeline/j;

    check-cast p1, Lcom/twitter/ui/user/UserView;

    iget-object v0, p4, Lcom/twitter/users/timeline/j;->e:Lcom/twitter/safetymode/common/d;

    invoke-virtual {p1}, Lcom/twitter/ui/user/BaseUserView;->getUserName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p4, Lcom/twitter/users/timeline/j;->a:Lcom/twitter/util/user/UserIdentifier;

    const/4 v5, 0x0

    iget-object v6, p4, Lcom/twitter/users/timeline/j;->f:Lcom/twitter/cache/twitteruser/a;

    iget-object v7, p4, Lcom/twitter/users/timeline/j;->d:Landroidx/fragment/app/d0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v3, p2

    invoke-virtual/range {v0 .. v9}, Lcom/twitter/safetymode/common/d;->a(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;Lcom/twitter/cache/twitteruser/a;Landroidx/fragment/app/d0;Lcom/twitter/analytics/feature/model/m;Lcom/twitter/analytics/feature/model/m;)V

    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, Lcom/twitter/app/common/e;->a:I

    const-string v1, "p0"

    const-string v2, "$tmp0"

    iget-object v3, p0, Lcom/twitter/app/common/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :goto_0
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
