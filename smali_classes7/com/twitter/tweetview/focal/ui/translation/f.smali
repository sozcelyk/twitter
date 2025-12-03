.class public final Lcom/twitter/tweetview/focal/ui/translation/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/focal/ui/translation/s;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lcom/twitter/tweetview/focal/ui/translation/b;

.field public final synthetic h:Lcom/twitter/ui/color/core/c;

.field public final synthetic i:Landroid/app/Activity;

.field public final synthetic j:Lcom/twitter/ui/text/i;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/tweetview/focal/ui/translation/b;Lcom/twitter/ui/color/core/c;Landroid/app/Activity;Lcom/twitter/ui/text/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/translation/f;->f:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/tweetview/focal/ui/translation/f;->g:Lcom/twitter/tweetview/focal/ui/translation/b;

    iput-object p3, p0, Lcom/twitter/tweetview/focal/ui/translation/f;->h:Lcom/twitter/ui/color/core/c;

    iput-object p4, p0, Lcom/twitter/tweetview/focal/ui/translation/f;->i:Landroid/app/Activity;

    iput-object p5, p0, Lcom/twitter/tweetview/focal/ui/translation/f;->j:Lcom/twitter/ui/text/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/tweetview/focal/ui/translation/s;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/tweetview/focal/ui/translation/s;->a:Z

    iget-object v1, p0, Lcom/twitter/tweetview/focal/ui/translation/f;->f:Landroid/view/View;

    const/16 v2, 0x8

    iget-object v3, p0, Lcom/twitter/tweetview/focal/ui/translation/f;->g:Lcom/twitter/tweetview/focal/ui/translation/b;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/twitter/tweetview/focal/ui/translation/f;->h:Lcom/twitter/ui/color/core/c;

    iget-boolean v4, p1, Lcom/twitter/tweetview/focal/ui/translation/s;->b:Z

    const v5, 0x7f151aac

    if-eqz v4, :cond_0

    iget-object p1, v3, Lcom/twitter/tweetview/focal/ui/translation/b;->a:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v1, v1, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v3, Lcom/twitter/tweetview/focal/ui/translation/b;->a:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lcom/twitter/tweetview/focal/ui/translation/b;->b:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lcom/twitter/tweetview/focal/ui/translation/b;->c:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-boolean v4, p1, Lcom/twitter/tweetview/focal/ui/translation/s;->c:Z

    if-eqz v4, :cond_2

    iget-object p1, p1, Lcom/twitter/tweetview/focal/ui/translation/s;->d:Lcom/twitter/translation/model/b;

    if-eqz p1, :cond_1

    iget-object v4, v3, Lcom/twitter/tweetview/focal/ui/translation/b;->a:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    sget-object v5, Lcom/twitter/model/timeline/e;->GOOGLE:Lcom/twitter/model/timeline/e;

    invoke-virtual {v5}, Lcom/twitter/model/timeline/e;->a()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f151aaa

    iget-object v7, p1, Lcom/twitter/translation/model/b;->b:Ljava/lang/String;

    iget-object v8, p1, Lcom/twitter/translation/model/b;->a:Ljava/lang/String;

    invoke-static {v1, v7, v8, v5, v6}, Lcom/twitter/translation/j;->a(Lcom/twitter/ui/color/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/twitter/model/core/entity/p;

    iget-object p1, p1, Lcom/twitter/translation/model/b;->e:Lcom/twitter/model/core/entity/e1;

    invoke-direct {v1, p1}, Lcom/twitter/model/core/entity/p;-><init>(Lcom/twitter/model/core/entity/e1;)V

    iget-object p1, p0, Lcom/twitter/tweetview/focal/ui/translation/f;->i:Landroid/app/Activity;

    iget-object v4, p0, Lcom/twitter/tweetview/focal/ui/translation/f;->j:Lcom/twitter/ui/text/i;

    invoke-static {p1, v1, v4}, Lcom/twitter/translation/util/a;->a(Landroid/app/Activity;Lcom/twitter/model/core/entity/p;Lcom/twitter/ui/text/i;)V

    iget-object p1, v3, Lcom/twitter/tweetview/focal/ui/translation/b;->c:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-static {p1}, Lcom/twitter/ui/view/m;->b(Landroid/widget/TextView;)V

    iget-object v1, v1, Lcom/twitter/model/core/entity/g0;->d:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, v3, Lcom/twitter/tweetview/focal/ui/translation/b;->a:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lcom/twitter/tweetview/focal/ui/translation/b;->b:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lcom/twitter/tweetview/focal/ui/translation/b;->c:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    if-nez v4, :cond_4

    iget-object p1, v3, Lcom/twitter/tweetview/focal/ui/translation/b;->a:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v1, v1, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v3, Lcom/twitter/tweetview/focal/ui/translation/b;->a:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lcom/twitter/tweetview/focal/ui/translation/b;->b:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lcom/twitter/tweetview/focal/ui/translation/b;->c:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lcom/twitter/tweetview/focal/ui/translation/b;->a:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lcom/twitter/tweetview/focal/ui/translation/b;->b:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lcom/twitter/tweetview/focal/ui/translation/b;->c:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
