.class public final Lcom/twitter/android/onboarding/core/choiceselection/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/android/onboarding/core/choiceselection/n;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/onboarding/core/choiceselection/e;


# direct methods
.method public constructor <init>(Lcom/twitter/android/onboarding/core/choiceselection/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/choiceselection/g;->f:Lcom/twitter/android/onboarding/core/choiceselection/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/android/onboarding/core/choiceselection/n;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/android/onboarding/core/choiceselection/n;->b:Lcom/twitter/model/onboarding/common/l;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/android/onboarding/core/choiceselection/g;->f:Lcom/twitter/android/onboarding/core/choiceselection/e;

    iget-object v1, v0, Lcom/twitter/android/onboarding/core/choiceselection/e;->d:Lcom/twitter/android/onboarding/core/choiceselection/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/twitter/android/onboarding/core/choiceselection/o;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v1}, Lio/reactivex/subjects/b;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/twitter/android/onboarding/core/choiceselection/e;->d:Lcom/twitter/android/onboarding/core/choiceselection/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/android/onboarding/core/choiceselection/o;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
