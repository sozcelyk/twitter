.class public final synthetic Lcom/twitter/app/profiles/k;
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

    iput p2, p0, Lcom/twitter/app/profiles/k;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/app/profiles/k;->a:I

    iget-object v1, p0, Lcom/twitter/app/profiles/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v1, Lcom/twitter/app/profiles/edit/editprofile/s;

    check-cast p1, Lcom/twitter/profiles/editbirthdate/EditBirthdateContentViewResult;

    sget v0, Lcom/twitter/app/profiles/edit/editprofile/s;->t4:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/twitter/profiles/editbirthdate/UpdateBirthdateContentViewResult;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/profiles/editbirthdate/UpdateBirthdateContentViewResult;

    invoke-virtual {p1}, Lcom/twitter/profiles/editbirthdate/UpdateBirthdateContentViewResult;->getExtendedProfile()Lcom/twitter/model/core/entity/t;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/twitter/model/core/entity/t$a;

    invoke-direct {v0, p1}, Lcom/twitter/model/core/entity/t$a;-><init>(Lcom/twitter/model/core/entity/t;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/t;

    iput-object p1, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->d4:Lcom/twitter/model/core/entity/t;

    invoke-virtual {v1, p1}, Lcom/twitter/app/profiles/edit/editprofile/s;->W4(Lcom/twitter/model/core/entity/t;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/model/core/entity/t$a;

    invoke-direct {p1}, Lcom/twitter/model/core/entity/t$a;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lcom/twitter/model/core/entity/t$a;->b:I

    iput v0, p1, Lcom/twitter/model/core/entity/t$a;->c:I

    iput v0, p1, Lcom/twitter/model/core/entity/t$a;->d:I

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/t;

    new-instance v0, Lcom/twitter/model/core/entity/t$a;

    invoke-direct {v0, p1}, Lcom/twitter/model/core/entity/t$a;-><init>(Lcom/twitter/model/core/entity/t;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/t;

    iput-object p1, v1, Lcom/twitter/app/profiles/edit/editprofile/s;->d4:Lcom/twitter/model/core/entity/t;

    invoke-virtual {v1, p1}, Lcom/twitter/app/profiles/edit/editprofile/s;->W4(Lcom/twitter/model/core/entity/t;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/app/profiles/c0;

    check-cast p1, Lcom/twitter/api/legacy/request/user/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/async/http/i;->b:Z

    if-nez v0, :cond_2

    iget p1, v1, Lcom/twitter/app/profiles/c0;->k4:I

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/twitter/model/core/entity/u;->o(II)I

    move-result p1

    iput p1, v1, Lcom/twitter/app/profiles/c0;->k4:I

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/twitter/model/core/entity/h1;->k:Z

    if-nez v0, :cond_3

    iget-boolean p1, p1, Lcom/twitter/api/legacy/request/user/g;->E3:Z

    if-nez p1, :cond_3

    iget-object p1, v1, Lcom/twitter/app/profiles/c0;->H5:Lcom/twitter/app/profiles/bonusfollows/k;

    invoke-virtual {p1}, Lcom/twitter/app/profiles/bonusfollows/k;->b()V

    :cond_3
    :goto_1
    return-void

    :goto_2
    check-cast v1, Lcom/twitter/util/concurrent/n;

    check-cast p1, Ljava/lang/Void;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/util/concurrent/n;->a:Lio/reactivex/subjects/d;

    invoke-virtual {p1}, Lio/reactivex/subjects/d;->onComplete()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
