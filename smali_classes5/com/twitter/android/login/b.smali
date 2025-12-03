.class public final synthetic Lcom/twitter/android/login/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/login/b;->a:I

    iput-object p1, p0, Lcom/twitter/android/login/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/android/login/b;->a:I

    iget-object v1, p0, Lcom/twitter/android/login/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/profiles/edit/editprofile/s;

    check-cast p1, Lcom/twitter/app/profiles/edit/EditVerifiedPhoneContentViewResult;

    sget v0, Lcom/twitter/app/profiles/edit/editprofile/s;->t4:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/app/profiles/edit/EditVerifiedPhoneContentViewResult;->getOptedIn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/app/profiles/edit/editprofile/s;->Z4(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lcom/twitter/app/profiles/edit/EditVerifiedPhoneContentViewResult;->getOptedIn()Z

    move-result p1

    iput-boolean p1, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->r4:Z

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/app/profiles/c0;

    check-cast p1, Lcom/twitter/api/legacy/request/user/z;

    iget p1, v1, Lcom/twitter/app/profiles/c0;->z4:I

    and-int/lit8 p1, p1, -0x21

    iput p1, v1, Lcom/twitter/app/profiles/c0;->z4:I

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/login/LoginChallengeContentViewProvider;

    check-cast p1, Lcom/twitter/app/common/b;

    sget v0, Lcom/twitter/android/login/LoginChallengeContentViewProvider;->x1:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/twitter/app/common/b;->b:I

    iget-object v1, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object p1, p1, Lcom/twitter/app/common/b;->c:Landroid/content/Intent;

    invoke-virtual {v1, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/util/concurrent/n;

    check-cast p1, Ljava/lang/Void;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/util/concurrent/n;->a:Lio/reactivex/subjects/d;

    invoke-virtual {p1}, Lio/reactivex/subjects/d;->onComplete()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
