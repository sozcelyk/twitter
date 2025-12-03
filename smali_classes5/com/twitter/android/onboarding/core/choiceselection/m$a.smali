.class public final Lcom/twitter/android/onboarding/core/choiceselection/m$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/onboarding/core/choiceselection/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lcom/twitter/android/onboarding/core/choiceselection/b$b;

.field public final synthetic g:Lcom/twitter/android/onboarding/core/choiceselection/PrimaryChoiceSelectionViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/android/onboarding/core/choiceselection/b$b;Lcom/twitter/android/onboarding/core/choiceselection/PrimaryChoiceSelectionViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/choiceselection/m$a;->f:Lcom/twitter/android/onboarding/core/choiceselection/b$b;

    iput-object p2, p0, Lcom/twitter/android/onboarding/core/choiceselection/m$a;->g:Lcom/twitter/android/onboarding/core/choiceselection/PrimaryChoiceSelectionViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/android/onboarding/core/choiceselection/n;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/android/onboarding/core/choiceselection/m$a;->f:Lcom/twitter/android/onboarding/core/choiceselection/b$b;

    iget-object v1, v0, Lcom/twitter/android/onboarding/core/choiceselection/b$b;->a:Lcom/twitter/model/onboarding/common/l;

    iget-object p1, p1, Lcom/twitter/android/onboarding/core/choiceselection/n;->b:Lcom/twitter/model/onboarding/common/l;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/twitter/android/onboarding/core/choiceselection/l;

    invoke-direct {p1, v0}, Lcom/twitter/android/onboarding/core/choiceselection/l;-><init>(Lcom/twitter/android/onboarding/core/choiceselection/b$b;)V

    sget-object v0, Lcom/twitter/android/onboarding/core/choiceselection/PrimaryChoiceSelectionViewModel;->n:[Lkotlin/reflect/l;

    iget-object v0, p0, Lcom/twitter/android/onboarding/core/choiceselection/m$a;->g:Lcom/twitter/android/onboarding/core/choiceselection/PrimaryChoiceSelectionViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lcom/twitter/android/onboarding/core/choiceselection/a$b;->a:Lcom/twitter/android/onboarding/core/choiceselection/a$b;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
