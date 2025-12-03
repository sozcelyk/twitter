.class public final Lcom/twitter/app/gallery/chrome/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/inlinecomposer/b;


# instance fields
.field public final b:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/gallery/chrome/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/inlinecomposer/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/inlinecomposer/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/ui/util/b0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/onboarding/gating/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Lcom/twitter/model/core/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/twitter/inlinecomposer/i;Lcom/twitter/inlinecomposer/g;Lcom/twitter/app/gallery/chrome/m;Lcom/twitter/ui/util/b0$b;Lcom/twitter/onboarding/gating/a;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/inlinecomposer/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/inlinecomposer/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/gallery/chrome/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/ui/util/b0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/onboarding/gating/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/app/gallery/chrome/p;->k:Z

    iput-boolean v0, p0, Lcom/twitter/app/gallery/chrome/p;->l:Z

    iput-object p1, p0, Lcom/twitter/app/gallery/chrome/p;->d:Landroid/app/Activity;

    iput-object p3, p0, Lcom/twitter/app/gallery/chrome/p;->e:Lcom/twitter/inlinecomposer/i;

    iput-object p4, p0, Lcom/twitter/app/gallery/chrome/p;->f:Lcom/twitter/inlinecomposer/g;

    const p1, 0x7f0b0c65

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/twitter/app/gallery/chrome/p;->b:Landroid/widget/EditText;

    iput-object p5, p0, Lcom/twitter/app/gallery/chrome/p;->c:Lcom/twitter/app/gallery/chrome/m;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/gallery/chrome/p;->g:Landroid/os/Handler;

    iput-object p6, p0, Lcom/twitter/app/gallery/chrome/p;->h:Lcom/twitter/ui/util/b0$b;

    iput-object p7, p0, Lcom/twitter/app/gallery/chrome/p;->i:Lcom/twitter/onboarding/gating/a;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/app/gallery/chrome/p;->f(Landroid/content/res/Configuration;)V

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/gallery/chrome/p;->m:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/app/gallery/chrome/p;->d()V

    return-void
.end method

.method public final b(Lcom/twitter/model/drafts/d;)V
    .locals 2
    .param p1    # Lcom/twitter/model/drafts/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/app/gallery/chrome/p;->g:Landroid/os/Handler;

    new-instance v0, Lcom/twitter/app/gallery/chrome/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/app/gallery/chrome/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/gallery/chrome/p;->e:Lcom/twitter/inlinecomposer/i;

    iget-object v1, v0, Lcom/twitter/inlinecomposer/i;->f:Lcom/twitter/inlinecomposer/n;

    iget-object v1, v1, Lcom/twitter/inlinecomposer/n;->f:Lcom/twitter/subsystem/composer/TweetBox;

    invoke-virtual {v1}, Lcom/twitter/subsystem/composer/TweetBox;->getText()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/app/gallery/chrome/p;->b:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/twitter/inlinecomposer/i;->o2()V

    iput-boolean v1, p0, Lcom/twitter/app/gallery/chrome/p;->k:Z

    return-void
.end method

.method public final e(Lcom/twitter/model/core/e;)V
    .locals 3
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/app/gallery/chrome/p;->j:Lcom/twitter/model/core/e;

    iget-object v0, p0, Lcom/twitter/app/gallery/chrome/p;->h:Lcom/twitter/ui/util/b0$b;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/util/b0$b;->a(Lcom/twitter/model/core/e;)Lcom/twitter/ui/util/b0;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    sget v2, Lcom/twitter/model/util/j;->a:I

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->C0()Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->W()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/twitter/ui/util/d0;->Reply:Lcom/twitter/ui/util/d0;

    invoke-virtual {v0, v2}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/twitter/app/gallery/chrome/p;->l:Z

    iget-object v0, p0, Lcom/twitter/app/gallery/chrome/p;->e:Lcom/twitter/inlinecomposer/i;

    iget-object v0, v0, Lcom/twitter/inlinecomposer/i;->f:Lcom/twitter/inlinecomposer/n;

    iput-object p1, v0, Lcom/twitter/inlinecomposer/n;->L:Lcom/twitter/model/core/e;

    invoke-virtual {v0}, Lcom/twitter/inlinecomposer/n;->r2()V

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v0

    iget-object p1, p0, Lcom/twitter/app/gallery/chrome/p;->f:Lcom/twitter/inlinecomposer/g;

    iput-wide v0, p1, Lcom/twitter/inlinecomposer/g;->g:J

    goto :goto_1

    :cond_2
    iput-boolean v1, p0, Lcom/twitter/app/gallery/chrome/p;->l:Z

    :goto_1
    iget-object p1, p0, Lcom/twitter/app/gallery/chrome/p;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/app/gallery/chrome/p;->f(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final f(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-boolean p1, p0, Lcom/twitter/app/gallery/chrome/p;->l:Z

    iget-object v2, p0, Lcom/twitter/app/gallery/chrome/p;->b:Landroid/widget/EditText;

    if-nez p1, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v1, "vod_media_quick_reply_enabled"

    invoke-virtual {p1, v1, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/app/gallery/chrome/p;->i:Lcom/twitter/onboarding/gating/a;

    invoke-interface {p1}, Lcom/twitter/onboarding/gating/a;->v()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/material/search/a;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lcom/google/android/material/search/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/twitter/app/gallery/chrome/p;->e:Lcom/twitter/inlinecomposer/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/twitter/inlinecomposer/i;->p:Lcom/twitter/inlinecomposer/b;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lcom/twitter/app/gallery/chrome/p;->k:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/twitter/app/gallery/chrome/p;->d()V

    :cond_2
    const/16 p1, 0x8

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final z()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/gallery/chrome/p;->m:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
