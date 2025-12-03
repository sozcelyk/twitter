.class public final synthetic Lcom/twitter/model/json/revenue/brandsurvey/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/f;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/android/revenue/brandsurvey/viewmodel/a;

    iget-object p1, p1, Lcom/twitter/android/revenue/brandsurvey/viewmodel/a;->a:Ljava/util/Set;

    invoke-static {p1}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
