.class public final Lcom/twitter/android/onboarding/core/showcode/i$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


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
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/entity/onboarding/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/onboarding/core/showcode/ShowCodeViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/android/onboarding/core/showcode/ShowCodeViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/showcode/i$d;->f:Lcom/twitter/android/onboarding/core/showcode/ShowCodeViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/model/core/entity/onboarding/a;

    const-string v0, "uiLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/android/onboarding/core/showcode/d$b;

    invoke-direct {v0, p1}, Lcom/twitter/android/onboarding/core/showcode/d$b;-><init>(Lcom/twitter/model/core/entity/onboarding/a;)V

    iget-object p1, p0, Lcom/twitter/android/onboarding/core/showcode/i$d;->f:Lcom/twitter/android/onboarding/core/showcode/ShowCodeViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
