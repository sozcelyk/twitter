.class public final synthetic Lcom/twitter/android/search/implementation/filters/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/search/implementation/filters/n;->a:I

    iput-object p1, p0, Lcom/twitter/android/search/implementation/filters/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lcom/twitter/android/search/implementation/filters/n;->a:I

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/android/search/implementation/filters/n;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/bookmarks/legacy/h;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/app/bookmarks/legacy/h;->h:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/app/bookmarks/legacy/b$a;->a:Lcom/twitter/app/bookmarks/legacy/b$a;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/search/implementation/filters/q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/android/search/implementation/filters/q;->c()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/onboarding/ocf/username/EnterUsernameViewHost;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/model/onboarding/input/r;

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/username/EnterUsernameViewHost;->h:Lcom/twitter/model/onboarding/subtask/b0;

    iget-object v0, v0, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    new-instance v2, Lcom/twitter/model/onboarding/input/n$a;

    invoke-direct {v2}, Lcom/twitter/model/onboarding/input/n$a;-><init>()V

    iget-object v3, v1, Lcom/twitter/onboarding/ocf/username/EnterUsernameViewHost;->k:Lcom/twitter/onboarding/ocf/common/a1;

    invoke-virtual {v3}, Lcom/twitter/onboarding/ocf/common/a1;->m0()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/twitter/model/onboarding/input/n$a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/onboarding/input/s;

    invoke-direct {p1, v0, v2}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    const/4 v0, 0x0

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/username/EnterUsernameViewHost;->g:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
