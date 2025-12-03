.class public final synthetic Lcom/twitter/android/login/q;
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

    iput p1, p0, Lcom/twitter/android/login/q;->a:I

    iput-object p2, p0, Lcom/twitter/android/login/q;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/android/login/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/twitter/android/login/q;->a:I

    iget-object v0, p0, Lcom/twitter/android/login/q;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/android/login/q;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/android/login/p$b;

    check-cast v0, Lcom/twitter/account/model/j;

    const/4 p1, 0x1

    invoke-virtual {v1, v0, p1}, Lcom/twitter/android/login/p$b;->h(Lcom/twitter/account/model/j;Z)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/onboarding/ocf/actionlist/f;

    check-cast v0, Lcom/twitter/onboarding/ocf/actionlist/e$b;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$item"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/onboarding/ocf/actionlist/e$b;->a:Lcom/twitter/model/onboarding/common/b;

    iget-object p1, p1, Lcom/twitter/model/onboarding/common/b;->d:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/actionlist/f;->e:Lcom/twitter/onboarding/ocf/actionlist/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "uiLink"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/onboarding/ocf/actionlist/b$a$a;

    invoke-direct {v1, p1}, Lcom/twitter/onboarding/ocf/actionlist/b$a$a;-><init>(Lcom/twitter/model/core/entity/onboarding/a;)V

    iget-object p1, v0, Lcom/twitter/onboarding/ocf/actionlist/b;->a:Lio/reactivex/processors/c;

    invoke-virtual {p1, v1}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
