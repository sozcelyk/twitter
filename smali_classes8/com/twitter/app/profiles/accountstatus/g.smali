.class public final Lcom/twitter/app/profiles/accountstatus/g;
.super Lcom/twitter/app/profiles/accountstatus/b;
.source "SourceFile"


# instance fields
.field public x1:Landroid/widget/TextView;

.field public y1:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/twitter/app/legacy/list/i;Landroid/content/Context;Lcom/twitter/ui/text/c;)V
    .locals 2
    .param p1    # Lcom/twitter/app/legacy/list/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/text/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "dependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "richTextProcessor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/twitter/app/profiles/accountstatus/b;-><init>(Lcom/twitter/app/legacy/list/i;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/twitter/app/profiles/accountstatus/b;->Y:Lcom/twitter/model/core/entity/u0;

    const-string p2, "suspendedMessageView"

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/twitter/app/profiles/accountstatus/g;->x1:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-static {v1, p1, p3}, Lcom/twitter/ui/text/r$a;->a(Landroid/widget/TextView;Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/text/r;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/twitter/app/profiles/accountstatus/g;->x1:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->U()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f1510fe

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const v1, 0x7f151b32

    invoke-static {p1, p2, v1}, Lcom/twitter/profiles/util/a;->k(Landroid/widget/TextView;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/twitter/app/profiles/accountstatus/b;->Z:Lcom/twitter/model/core/entity/u0;

    const-string p2, "suspendedHeaderView"

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/twitter/app/profiles/accountstatus/g;->y1:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-static {v1, p1, p3}, Lcom/twitter/ui/text/r$a;->a(Landroid/widget/TextView;Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/text/r;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object p1, p0, Lcom/twitter/app/profiles/accountstatus/g;->y1:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->U()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f1510ff

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void

    :cond_6
    invoke-static {p2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/ViewStub;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "stub"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "inflated"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f0b100b

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/twitter/app/profiles/accountstatus/g;->x1:Landroid/widget/TextView;

    const p1, 0x7f0b100c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/twitter/app/profiles/accountstatus/g;->y1:Landroid/widget/TextView;

    return-void
.end method

.method public final y0()I
    .locals 1

    const v0, 0x7f0e0463

    return v0
.end method

.method public final z0()I
    .locals 1

    const v0, 0x7f0e0461

    return v0
.end method
