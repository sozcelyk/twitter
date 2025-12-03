.class public final synthetic Lcom/twitter/notifications/badging/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/notifications/badging/o;->a:I

    iput-object p2, p0, Lcom/twitter/notifications/badging/o;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/notifications/badging/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/twitter/notifications/badging/o;->a:I

    iget-object v1, p0, Lcom/twitter/notifications/badging/o;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/notifications/badging/o;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/notifications/badging/q;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-interface {v2, v1}, Lcom/twitter/notifications/badging/q;->a(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object p1

    return-object p1

    :goto_0
    check-cast v2, Lcom/twitter/onboarding/ocf/signup/l;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v2, Lcom/twitter/onboarding/ocf/signup/l;->d:Lcom/twitter/onboarding/ocf/common/v0$a$a;

    iput-object v1, p1, Lcom/twitter/onboarding/ocf/common/v0$a$a;->b:Ljava/lang/String;

    iget-object v0, v2, Lcom/twitter/onboarding/ocf/signup/l;->e:Ljava/lang/String;

    iput-object v0, p1, Lcom/twitter/onboarding/ocf/common/v0$a$a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/ocf/common/v0$a;

    iget-object v0, v2, Lcom/twitter/onboarding/ocf/signup/l;->c:Lcom/twitter/repository/common/datasource/t;

    invoke-interface {v0, p1}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/hydra/invite/f;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/hydra/invite/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_2

    iget-object v0, v2, Lcom/twitter/onboarding/ocf/signup/l;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/twitter/util/telephony/f;->get()Lcom/twitter/util/telephony/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/telephony/f;->s()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/twitter/onboarding/ocf/signup/l;->e:Ljava/lang/String;

    :goto_1
    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "phone_number_validation:local:failed:countryCode="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":phoneNumberLength="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_2
    new-instance p1, Lcom/twitter/onboarding/ocf/common/y1;

    iget-object v0, v2, Lcom/twitter/onboarding/ocf/signup/l;->a:Landroid/content/res/Resources;

    const v1, 0x7f151782

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-direct {p1, v1, v0}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
