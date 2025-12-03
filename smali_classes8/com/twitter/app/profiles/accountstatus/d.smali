.class public final Lcom/twitter/app/profiles/accountstatus/d;
.super Lcom/twitter/app/profiles/accountstatus/b;
.source "SourceFile"


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 6

    new-instance p1, Lcom/twitter/app/profiles/accountstatus/c;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->I()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "interstitial_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/app/profiles/accountstatus/b;->X:Lcom/twitter/model/core/entity/h1;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected interstitial type="

    invoke-static {p2, v0}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    new-instance v0, Lcom/twitter/app/profiles/e1;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    iget-wide v4, v1, Lcom/twitter/model/core/entity/h1;->P3:J

    invoke-direct {v0, v2, v4, v5, v3}, Lcom/twitter/app/profiles/e1;-><init>(Landroid/content/Context;JLjava/lang/String;)V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lcom/twitter/app/profiles/a;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lcom/twitter/app/profiles/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    new-instance v0, Lcom/twitter/app/profiles/f1;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1510d5

    const v3, 0x7f1510d4

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/app/profiles/f1;-><init>(Landroid/content/Context;II)V

    goto :goto_0

    :pswitch_4
    new-instance v0, Lcom/twitter/app/profiles/f1;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1510db

    const v3, 0x7f1510da

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/app/profiles/f1;-><init>(Landroid/content/Context;II)V

    goto :goto_0

    :pswitch_5
    new-instance v0, Lcom/twitter/app/profiles/f1;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1510d9

    const v3, 0x7f1510d8

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/app/profiles/f1;-><init>(Landroid/content/Context;II)V

    goto :goto_0

    :pswitch_6
    new-instance v0, Lcom/twitter/app/profiles/f1;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1510dd

    const v3, 0x7f1510dc

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/app/profiles/f1;-><init>(Landroid/content/Context;II)V

    goto :goto_0

    :pswitch_7
    new-instance v0, Lcom/twitter/app/profiles/f1;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1510d7

    const v3, 0x7f1510d6

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/app/profiles/f1;-><init>(Landroid/content/Context;II)V

    :goto_0
    invoke-direct {p1, p2, v0}, Lcom/twitter/app/profiles/accountstatus/c;-><init>(Landroid/view/View;Lcom/twitter/profiles/q;)V

    iget-object p2, p0, Lcom/twitter/app/legacy/list/s;->a:Landroidx/fragment/app/q;

    const-class v0, Lcom/twitter/app/profiles/accountstatus/c$a;

    invoke-static {p2, v0}, Lcom/twitter/app/common/util/a0;->b(Landroid/app/Activity;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/app/profiles/accountstatus/c$a;

    if-eqz p2, :cond_0

    iput-object p2, p1, Lcom/twitter/app/profiles/accountstatus/c;->b:Lcom/twitter/app/profiles/accountstatus/c$a;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final z0()I
    .locals 1

    const v0, 0x7f0e0457

    return v0
.end method
