.class public final Lcom/twitter/android/onboarding/core/choiceselection/e$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/onboarding/core/choiceselection/e;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/twitter/android/onboarding/core/choiceselection/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/android/onboarding/core/choiceselection/e$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/onboarding/core/choiceselection/e$b;

    invoke-direct {v0}, Lcom/twitter/android/onboarding/core/choiceselection/e$b;-><init>()V

    sput-object v0, Lcom/twitter/android/onboarding/core/choiceselection/e$b;->f:Lcom/twitter/android/onboarding/core/choiceselection/e$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/android/onboarding/core/choiceselection/b$a;->a:Lcom/twitter/android/onboarding/core/choiceselection/b$a;

    return-object p1
.end method
