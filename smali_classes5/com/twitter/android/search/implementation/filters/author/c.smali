.class public final Lcom/twitter/android/search/implementation/filters/author/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/search/typeahead/suggestion/a0;


# instance fields
.field public final synthetic a:Lcom/twitter/android/search/implementation/filters/author/b;


# direct methods
.method public constructor <init>(Lcom/twitter/android/search/implementation/filters/author/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/search/implementation/filters/author/c;->a:Lcom/twitter/android/search/implementation/filters/author/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/search/suggestion/k;IILjava/lang/String;Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lcom/twitter/model/search/suggestion/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/search/suggestion/k;",
            "II",
            "Ljava/lang/String;",
            "Lcom/twitter/analytics/feature/model/n1;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string p2, "twitterScribeAssociation"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "configurationOptions"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/android/search/implementation/filters/author/c;->a:Lcom/twitter/android/search/implementation/filters/author/b;

    iget-object p3, p2, Lcom/twitter/android/search/implementation/filters/author/b;->d:Lcom/twitter/android/search/implementation/filters/author/b$a;

    if-eqz p3, :cond_0

    invoke-interface {p3, p1}, Lcom/twitter/android/search/implementation/filters/author/b$a;->a(Lcom/twitter/model/search/suggestion/k;)V

    :cond_0
    iget-object p1, p2, Lcom/twitter/android/search/implementation/filters/author/b;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return-void

    :cond_1
    const-string p1, "backButton"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Ljava/lang/String;ILcom/twitter/analytics/feature/model/n1;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/twitter/analytics/feature/model/n1;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string p2, "query"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "twitterScribeAssociation"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "querySource"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "configurationOptions"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(IILcom/twitter/analytics/feature/model/n1;Lcom/twitter/model/search/suggestion/k;Ljava/lang/String;)V
    .locals 0
    .param p3    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/search/suggestion/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string p1, "twitterScribeAssociation"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/android/search/implementation/filters/author/c;->a:Lcom/twitter/android/search/implementation/filters/author/b;

    iget-object p2, p1, Lcom/twitter/android/search/implementation/filters/author/b;->d:Lcom/twitter/android/search/implementation/filters/author/b$a;

    if-eqz p2, :cond_0

    invoke-interface {p2, p4}, Lcom/twitter/android/search/implementation/filters/author/b$a;->a(Lcom/twitter/model/search/suggestion/k;)V

    :cond_0
    iget-object p1, p1, Lcom/twitter/android/search/implementation/filters/author/b;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return-void

    :cond_1
    const-string p1, "backButton"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
