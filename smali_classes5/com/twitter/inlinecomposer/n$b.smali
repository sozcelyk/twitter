.class public final Lcom/twitter/inlinecomposer/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subsystem/composer/TweetBox$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/inlinecomposer/n;-><init>(Lcom/twitter/inlinecomposer/n$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/inlinecomposer/n;


# direct methods
.method public constructor <init>(Lcom/twitter/inlinecomposer/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/inlinecomposer/n$b;->a:Lcom/twitter/inlinecomposer/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J()V
    .locals 0

    return-void
.end method

.method public final O()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n$b;->a:Lcom/twitter/inlinecomposer/n;

    iget-object v1, v0, Lcom/twitter/inlinecomposer/n;->M:Lcom/twitter/inlinecomposer/l;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/inlinecomposer/l;->F1()V

    :cond_0
    iget-object v1, v0, Lcom/twitter/inlinecomposer/n;->f:Lcom/twitter/subsystem/composer/TweetBox;

    invoke-virtual {v1}, Lcom/twitter/subsystem/composer/TweetBox;->getTwitterTextParseResults()Lcom/twitter/twittertext/h;

    move-result-object v2

    invoke-virtual {v1}, Lcom/twitter/subsystem/composer/TweetBox;->getInputMethodLocale()Ljava/util/Locale;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/inlinecomposer/n;->g:Lcom/twitter/subsystem/composer/ComposerCountProgressBarView;

    iget-object v0, v0, Lcom/twitter/subsystem/composer/ComposerCountProgressBarView;->d:Lcom/twitter/subsystem/composer/a;

    invoke-virtual {v0, v2, v1}, Lcom/twitter/subsystem/composer/a;->b(Lcom/twitter/twittertext/h;Ljava/util/Locale;)I

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r(Ljava/util/Locale;)V
    .locals 2
    .param p1    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/inlinecomposer/n$b;->a:Lcom/twitter/inlinecomposer/n;

    iget-object v0, p1, Lcom/twitter/inlinecomposer/n;->g:Lcom/twitter/subsystem/composer/ComposerCountProgressBarView;

    iget-object p1, p1, Lcom/twitter/inlinecomposer/n;->f:Lcom/twitter/subsystem/composer/TweetBox;

    invoke-virtual {p1}, Lcom/twitter/subsystem/composer/TweetBox;->getTwitterTextParseResults()Lcom/twitter/twittertext/h;

    move-result-object v1

    invoke-virtual {p1}, Lcom/twitter/subsystem/composer/TweetBox;->getInputMethodLocale()Ljava/util/Locale;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/subsystem/composer/ComposerCountProgressBarView;->d:Lcom/twitter/subsystem/composer/a;

    invoke-virtual {v0, v1, p1}, Lcom/twitter/subsystem/composer/a;->b(Lcom/twitter/twittertext/h;Ljava/util/Locale;)I

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n$b;->a:Lcom/twitter/inlinecomposer/n;

    iget-object v0, v0, Lcom/twitter/inlinecomposer/n;->M:Lcom/twitter/inlinecomposer/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/inlinecomposer/l;->Q1()V

    :cond_0
    return-void
.end method

.method public final t(Z)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n$b;->a:Lcom/twitter/inlinecomposer/n;

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/twitter/inlinecomposer/n;->k2(Lcom/twitter/inlinecomposer/n;)V

    :cond_0
    iget-boolean v1, v0, Lcom/twitter/inlinecomposer/n;->Q:Z

    or-int/2addr p1, v1

    iput-boolean p1, v0, Lcom/twitter/inlinecomposer/n;->Q:Z

    iget-object p1, v0, Lcom/twitter/inlinecomposer/n;->h:Landroid/widget/Button;

    iget-object v0, v0, Lcom/twitter/inlinecomposer/n;->f:Lcom/twitter/subsystem/composer/TweetBox;

    invoke-virtual {v0}, Lcom/twitter/subsystem/composer/TweetBox;->b()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final u()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n$b;->a:Lcom/twitter/inlinecomposer/n;

    iget-object v1, v0, Lcom/twitter/inlinecomposer/n;->g:Lcom/twitter/subsystem/composer/ComposerCountProgressBarView;

    iget-object v2, v0, Lcom/twitter/inlinecomposer/n;->f:Lcom/twitter/subsystem/composer/TweetBox;

    invoke-virtual {v2}, Lcom/twitter/subsystem/composer/TweetBox;->getTwitterTextParseResults()Lcom/twitter/twittertext/h;

    move-result-object v3

    invoke-virtual {v2}, Lcom/twitter/subsystem/composer/TweetBox;->getInputMethodLocale()Ljava/util/Locale;

    move-result-object v4

    iget-object v1, v1, Lcom/twitter/subsystem/composer/ComposerCountProgressBarView;->d:Lcom/twitter/subsystem/composer/a;

    invoke-virtual {v1, v3, v4}, Lcom/twitter/subsystem/composer/a;->b(Lcom/twitter/twittertext/h;Ljava/util/Locale;)I

    iget-object v1, v0, Lcom/twitter/inlinecomposer/n;->L:Lcom/twitter/model/core/e;

    iget-object v3, v0, Lcom/twitter/inlinecomposer/n;->h:Landroid/widget/Button;

    if-eqz v1, :cond_0

    const v1, 0x7f150284

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    const v1, 0x7f151077

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    invoke-virtual {v2}, Lcom/twitter/subsystem/composer/TweetBox;->b()Z

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    new-instance v1, Lcom/twitter/features/nudges/privatetweetbanner/c$d;

    iget-boolean v3, v0, Lcom/twitter/inlinecomposer/n;->y1:Z

    invoke-virtual {v2}, Lcom/twitter/subsystem/composer/TweetBox;->getTwitterTextParseResults()Lcom/twitter/twittertext/h;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lcom/twitter/features/nudges/privatetweetbanner/c$d;-><init>(ZLcom/twitter/twittertext/h;)V

    iget-object v0, v0, Lcom/twitter/inlinecomposer/n;->n:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    return-void
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n$b;->a:Lcom/twitter/inlinecomposer/n;

    iget-object v0, v0, Lcom/twitter/inlinecomposer/n;->M:Lcom/twitter/inlinecomposer/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/inlinecomposer/l;->F1()V

    :cond_0
    return-void
.end method
