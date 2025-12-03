.class public final Lcom/twitter/android/search/implementation/filters/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/search/implementation/filters/author/b$a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/search/implementation/filters/q;


# direct methods
.method public constructor <init>(Lcom/twitter/android/search/implementation/filters/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/search/implementation/filters/r;->a:Lcom/twitter/android/search/implementation/filters/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/search/suggestion/k;)V
    .locals 3
    .param p1    # Lcom/twitter/model/search/suggestion/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/model/search/suggestion/k;->g:Lcom/twitter/model/search/suggestion/m;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/twitter/model/search/suggestion/m;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/twitter/model/search/suggestion/k;->e:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    move-object p1, v0

    :cond_2
    iget-object v1, p0, Lcom/twitter/android/search/implementation/filters/r;->a:Lcom/twitter/android/search/implementation/filters/q;

    iget-object v2, v1, Lcom/twitter/android/search/implementation/filters/q;->l:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v1, Lcom/twitter/android/search/implementation/filters/q;->m:Lcom/twitter/android/search/implementation/filters/q$a;

    if-eqz p1, :cond_3

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/twitter/android/search/implementation/filters/q$a;->a(Ljava/util/List;)V

    :cond_3
    return-void
.end method
