.class public final Lcom/twitter/android/onboarding/core/showcode/i$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/onboarding/core/showcode/i;->b(Landroidx/compose/ui/j;Lcom/twitter/android/onboarding/core/showcode/ShowCodeViewModel;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/android/onboarding/core/showcode/c;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/onboarding/core/showcode/ShowCodeViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/android/onboarding/core/showcode/ShowCodeViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/showcode/i$c;->f:Lcom/twitter/android/onboarding/core/showcode/ShowCodeViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/onboarding/core/showcode/i$c;->f:Lcom/twitter/android/onboarding/core/showcode/ShowCodeViewModel;

    sget-object v1, Lcom/twitter/android/onboarding/core/showcode/d$a;->a:Lcom/twitter/android/onboarding/core/showcode/d$a;

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
