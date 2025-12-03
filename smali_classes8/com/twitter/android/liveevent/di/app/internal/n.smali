.class public final synthetic Lcom/twitter/android/liveevent/di/app/internal/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/ViewGroup;

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/android/liveevent/card/g0;

    invoke-direct {v0, p1}, Lcom/twitter/android/liveevent/card/g0;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method
