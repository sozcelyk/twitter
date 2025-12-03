.class public Lcom/twitter/app/chrome/DynamicChromeFragment;
.super Lcom/twitter/app/common/inject/InjectedFragment;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/view/n;
.implements Lcom/twitter/ui/navigation/n;
.implements Lcom/twitter/ui/navigation/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/app/common/inject/InjectedFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final F(Landroid/net/Uri;)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/app/chrome/DynamicChromeFragment;->X0()Lcom/twitter/app/chrome/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/twitter/app/chrome/i;->F(Landroid/net/Uri;)V

    return-void
.end method

.method public final O()Z
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/app/chrome/DynamicChromeFragment;->X0()Lcom/twitter/app/chrome/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/app/chrome/i;->O()Z

    move-result v0

    return v0
.end method

.method public final P()Z
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/app/chrome/DynamicChromeFragment;->X0()Lcom/twitter/app/chrome/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/app/chrome/i;->P()Z

    move-result v0

    return v0
.end method

.method public final X0()Lcom/twitter/app/chrome/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/chrome/di/view/DynamicChromeFragmentViewObjectGraph;

    invoke-interface {v0}, Lcom/twitter/app/chrome/di/view/DynamicChromeFragmentViewObjectGraph;->p()Lcom/twitter/app/chrome/i;

    move-result-object v0

    return-object v0
.end method

.method public final Y(I)V
    .locals 1

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final u2()Z
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/app/chrome/DynamicChromeFragment;->X0()Lcom/twitter/app/chrome/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/app/chrome/i;->u2()Z

    move-result v0

    return v0
.end method

.method public final x0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/app/chrome/DynamicChromeFragment;->X0()Lcom/twitter/app/chrome/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/app/chrome/i;->x0()Z

    move-result v0

    return v0
.end method
