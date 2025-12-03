.class public final Lcom/twitter/app/profiles/accountstatus/h;
.super Lcom/twitter/app/profiles/accountstatus/b;
.source "SourceFile"


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0b12b9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/twitter/app/profiles/accountstatus/b;->X:Lcom/twitter/model/core/entity/h1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/h1;->e:Lcom/twitter/model/core/entity/e1;

    invoke-static {v0}, Lcom/twitter/profiles/util/a;->d(Lcom/twitter/model/core/entity/e1;)Lcom/twitter/model/core/entity/e1;

    move-result-object v0

    const v1, 0x7f04000f

    invoke-static {p1, v1}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v1

    const v2, 0x7f040225

    invoke-static {p1, v2}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result p1

    new-instance v2, Lcom/twitter/app/profiles/w0;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/app/legacy/list/s;->L:Lcom/twitter/analytics/feature/model/n1;

    iget-object v5, p0, Lcom/twitter/app/legacy/list/s;->b:Lcom/twitter/app/common/inject/InjectedFragment;

    invoke-interface {v5}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object v5

    invoke-interface {v5}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lcom/twitter/app/profiles/w0;-><init>(Landroid/content/Context;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/y;)V

    invoke-static {p2, v0, v1, p1, v2}, Lcom/twitter/profiles/util/a;->u(Landroid/widget/TextView;Lcom/twitter/model/core/entity/e1;IILcom/twitter/ui/text/i;)V

    return-void
.end method

.method public final y0()I
    .locals 1

    const v0, 0x7f0e0464

    return v0
.end method

.method public final z0()I
    .locals 1

    const v0, 0x7f0e0465

    return v0
.end method
