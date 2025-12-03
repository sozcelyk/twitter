.class public final synthetic Lcom/twitter/onboarding/ocf/verification/b;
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

    iput p1, p0, Lcom/twitter/onboarding/ocf/verification/b;->a:I

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/verification/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/verification/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lcom/twitter/onboarding/ocf/verification/b;->a:I

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/verification/b;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/verification/b;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/verification/d;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/model/onboarding/input/r;

    iget-object v2, v1, Lcom/twitter/onboarding/ocf/verification/d;->s:Lcom/twitter/model/onboarding/subtask/r;

    iget-object v2, v2, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    new-instance v3, Lcom/twitter/model/onboarding/input/n0$a;

    invoke-direct {v3}, Lcom/twitter/model/onboarding/input/n0$a;-><init>()V

    iput-object v0, v3, Lcom/twitter/model/onboarding/input/n0$a;->b:Ljava/lang/String;

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/verification/o;->e:Lcom/twitter/onboarding/ocf/common/a1;

    invoke-virtual {v0}, Lcom/twitter/onboarding/ocf/common/a1;->m0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/twitter/model/onboarding/input/n0$a;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/onboarding/input/s;

    invoke-direct {p1, v2, v0}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    const/4 v0, 0x0

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/verification/o;->g:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/rooms/cards/view/u;

    check-cast v0, Lcom/twitter/rooms/cards/view/k;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$effect"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/cards/view/a0$l;

    check-cast v0, Lcom/twitter/rooms/cards/view/k$b;

    iget-object v2, v0, Lcom/twitter/rooms/cards/view/k$b;->a:Ljava/lang/String;

    iget-wide v3, v0, Lcom/twitter/rooms/cards/view/k$b;->b:J

    invoke-direct {p1, v2, v3, v4}, Lcom/twitter/rooms/cards/view/a0$l;-><init>(Ljava/lang/String;J)V

    iget-object v0, v1, Lcom/twitter/rooms/cards/view/u;->x:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
