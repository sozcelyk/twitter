.class public final Lcom/twitter/app/profiles/accountstatus/f;
.super Lcom/twitter/app/profiles/accountstatus/b;
.source "SourceFile"


# virtual methods
.method public final H(Lcom/twitter/app/legacy/list/y$a;)Lcom/twitter/app/legacy/list/y$a;
    .locals 1
    .param p1    # Lcom/twitter/app/legacy/list/y$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-super {p0, p1}, Lcom/twitter/app/profiles/accountstatus/b;->H(Lcom/twitter/app/legacy/list/y$a;)Lcom/twitter/app/legacy/list/y$a;

    const-string v0, "profile_smart_blocked"

    iput-object v0, p1, Lcom/twitter/app/legacy/list/y$a;->a:Ljava/lang/String;

    return-object p1
.end method

.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 2

    const p1, 0x7f0b0c2c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->U()Landroid/content/res/Resources;

    move-result-object p2

    iget-object v0, p0, Lcom/twitter/app/profiles/accountstatus/b;->X:Lcom/twitter/model/core/entity/h1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    const-string v1, "\u00a0"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1510f1

    invoke-virtual {p2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f150b36

    invoke-static {p1, p2, v0}, Lcom/twitter/profiles/util/a;->k(Landroid/widget/TextView;Ljava/lang/String;I)V

    return-void
.end method

.method public final z0()I
    .locals 1

    const v0, 0x7f0e045f

    return v0
.end method
