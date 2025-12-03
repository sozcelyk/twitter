.class public interface abstract Lcom/twitter/search/di/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/app/Activity;Lcom/twitter/search/typeahead/suggestion/b0;)Lcom/twitter/search/typeahead/suggestion/o0;
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/search/typeahead/suggestion/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f151581

    invoke-virtual {p1, p0, v0}, Lcom/twitter/search/typeahead/suggestion/b0;->a(Landroid/view/View;I)Lcom/twitter/search/typeahead/suggestion/o0;

    move-result-object p0

    return-object p0
.end method
