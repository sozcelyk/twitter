.class public final Lcom/twitter/android/onboarding/core/choiceselection/i;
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

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/choiceselection/i;->f:Lcom/twitter/android/onboarding/core/choiceselection/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/android/onboarding/core/choiceselection/n;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/android/onboarding/core/choiceselection/i;->f:Lcom/twitter/android/onboarding/core/choiceselection/e;

    iget-object v0, v0, Lcom/twitter/android/onboarding/core/choiceselection/e;->a:Lcom/twitter/android/onboarding/core/choiceselection/j;

    iget-object v0, v0, Lcom/twitter/android/onboarding/core/choiceselection/j;->j:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    iget-boolean p1, p1, Lcom/twitter/android/onboarding/core/choiceselection/n;->a:Z

    invoke-virtual {v0, p1}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setEnabled(Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
