.class public final Lcom/twitter/app/bookmarks/di/view/search/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/search/ui/toolbar/b;


# virtual methods
.method public final a(Ljava/util/Map;Landroid/app/Activity;)Lcom/twitter/search/ui/toolbar/a;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            ")",
            "Lcom/twitter/search/ui/toolbar/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/app/bookmarks/di/view/search/a;

    invoke-direct {p1, p2}, Lcom/twitter/app/bookmarks/di/view/search/a;-><init>(Landroid/content/Context;)V

    return-object p1
.end method
