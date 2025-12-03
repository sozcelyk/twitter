.class public final Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/subscriptions/tabcustomization/api/e;Lcom/twitter/feature/twitterblue/settings/tabcustomization/p;Lcom/twitter/feature/twitterblue/settings/tabcustomization/a;Lcom/twitter/feature/twitterblue/settings/tabcustomization/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/k<",
        "Lcom/twitter/feature/twitterblue/settings/tabcustomization/o;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/subscriptions/tabcustomization/model/c;",
        ">;>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel$a;->f:Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/k;

    const-string v0, "$this$intoWeaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/weaver/util/x$b;->b:Lcom/twitter/weaver/util/x$b;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->g(Lcom/twitter/weaver/util/x;)V

    new-instance v0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/j;

    iget-object v1, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel$a;->f:Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/feature/twitterblue/settings/tabcustomization/j;-><init>(Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->d(Lkotlin/jvm/functions/l;)V

    new-instance v0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/k;

    invoke-direct {v0, v1, v2}, Lcom/twitter/feature/twitterblue/settings/tabcustomization/k;-><init>(Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->c(Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/l;

    invoke-direct {v0, v1, v2}, Lcom/twitter/feature/twitterblue/settings/tabcustomization/l;-><init>(Lcom/twitter/feature/twitterblue/settings/tabcustomization/TabCustomizationViewModel;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->e(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
