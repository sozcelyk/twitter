.class public final Lcom/twitter/home/tabbed/ui/c;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/view/n;
.implements Lcom/twitter/ui/navigation/n;


# instance fields
.field public final e:Lcom/twitter/home/tabbed/ui/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Landroid/view/ViewGroup;Lcom/twitter/home/tabbed/ui/f;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/home/tabbed/ui/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    invoke-virtual {p0, p2}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    iput-object p3, p0, Lcom/twitter/home/tabbed/ui/c;->e:Lcom/twitter/home/tabbed/ui/f;

    return-void
.end method


# virtual methods
.method public final Y(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/app/viewhost/b;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final m3()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/home/tabbed/ui/c;->e:Lcom/twitter/home/tabbed/ui/f;

    invoke-interface {v0}, Lcom/twitter/home/tabbed/ui/f;->m3()V

    return-void
.end method

.method public final u2()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/home/tabbed/ui/c;->e:Lcom/twitter/home/tabbed/ui/f;

    invoke-interface {v0}, Lcom/twitter/ui/navigation/n;->u2()Z

    move-result v0

    return v0
.end method

.method public final u3()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/home/tabbed/ui/c;->e:Lcom/twitter/home/tabbed/ui/f;

    invoke-interface {v0}, Lcom/twitter/home/tabbed/ui/f;->u3()V

    return-void
.end method

.method public final x0()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/home/tabbed/ui/c;->e:Lcom/twitter/home/tabbed/ui/f;

    invoke-interface {v0}, Lcom/twitter/ui/navigation/n;->x0()Z

    move-result v0

    return v0
.end method
