.class public final synthetic Lcom/twitter/onboarding/ocf/settings/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/ui/adapters/itembinders/d;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/adapters/itembinders/d;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/twitter/onboarding/ocf/settings/b;->a:I

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/settings/b;->b:Lcom/twitter/ui/adapters/itembinders/d;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/settings/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lcom/twitter/onboarding/ocf/settings/b;->a:I

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/settings/b;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/settings/b;->b:Lcom/twitter/ui/adapters/itembinders/d;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/settings/c;

    check-cast v0, Lcom/twitter/model/onboarding/common/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/model/onboarding/input/r;

    iget-object v0, v0, Lcom/twitter/model/onboarding/common/d;->f:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-direct {p1, v0}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;)V

    const/4 v0, 0x0

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/settings/c;->d:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/c;

    check-cast v0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$item"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/ui/utils/endscreen/b$i;

    iget-object v2, v0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;->a:Lcom/twitter/model/core/entity/h1;

    iget-wide v3, v2, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object v2, v2, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v0, v0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;->i:Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;

    invoke-direct {p1, v3, v4, v2, v0}, Lcom/twitter/rooms/ui/utils/endscreen/b$i;-><init>(JLjava/lang/String;Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;)V

    iget-object v0, v1, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/c;->d:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
