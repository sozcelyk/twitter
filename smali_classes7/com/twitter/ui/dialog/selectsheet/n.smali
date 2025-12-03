.class public final Lcom/twitter/ui/dialog/selectsheet/n;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"


# instance fields
.field public final e:Lcom/twitter/ui/dialog/selectsheet/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/ui/dialog/selectsheet/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/app/common/dialog/o;Lcom/twitter/ui/dialog/selectsheet/j;Lcom/twitter/ui/dialog/selectsheet/o;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/dialog/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/dialog/selectsheet/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/dialog/selectsheet/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    invoke-interface {p3}, Lcom/twitter/ui/dialog/selectsheet/j;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    const/4 p1, 0x1

    invoke-interface {p2, p1}, Lcom/twitter/app/common/dialog/o;->setCancelable(Z)V

    iput-object p3, p0, Lcom/twitter/ui/dialog/selectsheet/n;->e:Lcom/twitter/ui/dialog/selectsheet/j;

    iput-object p4, p0, Lcom/twitter/ui/dialog/selectsheet/n;->f:Lcom/twitter/ui/dialog/selectsheet/o;

    return-void
.end method


# virtual methods
.method public final f2()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/ui/dialog/selectsheet/n;->f:Lcom/twitter/ui/dialog/selectsheet/o;

    iget-object v1, v0, Lcom/twitter/ui/dialog/a;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/ui/dialog/a;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/ui/dialog/selectsheet/n;->e:Lcom/twitter/ui/dialog/selectsheet/j;

    invoke-interface {v3, v1, v2}, Lcom/twitter/ui/dialog/selectsheet/j;->l0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/ui/dialog/selectsheet/o;->g:Ljava/util/List;

    iget v0, v0, Lcom/twitter/ui/dialog/selectsheet/o;->h:I

    invoke-interface {v3, v0, v1}, Lcom/twitter/ui/dialog/selectsheet/j;->C(ILjava/util/List;)V

    return-void
.end method
