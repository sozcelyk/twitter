.class public final Lcom/twitter/android/onboarding/core/choiceselection/l;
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
        "Lcom/twitter/android/onboarding/core/choiceselection/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/onboarding/core/choiceselection/b$b;


# direct methods
.method public constructor <init>(Lcom/twitter/android/onboarding/core/choiceselection/b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/choiceselection/l;->f:Lcom/twitter/android/onboarding/core/choiceselection/b$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/android/onboarding/core/choiceselection/n;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/android/onboarding/core/choiceselection/l;->f:Lcom/twitter/android/onboarding/core/choiceselection/b$b;

    iget-object p1, p1, Lcom/twitter/android/onboarding/core/choiceselection/b$b;->a:Lcom/twitter/model/onboarding/common/l;

    new-instance v0, Lcom/twitter/android/onboarding/core/choiceselection/n;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/twitter/android/onboarding/core/choiceselection/n;-><init>(Lcom/twitter/model/onboarding/common/l;Z)V

    return-object v0
.end method
