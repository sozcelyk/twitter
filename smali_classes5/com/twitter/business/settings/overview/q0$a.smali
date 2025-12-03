.class public final Lcom/twitter/business/settings/overview/q0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/settings/overview/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/twitter/business/settings/overview/v0;",
        "Lkotlin/e0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel;

.field public final synthetic g:Lcom/twitter/business/settings/overview/e$b;


# direct methods
.method public constructor <init>(Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel;Lcom/twitter/business/settings/overview/e$b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/settings/overview/q0$a;->f:Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel;

    iput-object p2, p0, Lcom/twitter/business/settings/overview/q0$a;->g:Lcom/twitter/business/settings/overview/e$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/k;

    const-string v0, "$this$intoWeaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/business/settings/overview/n0;

    iget-object v1, p0, Lcom/twitter/business/settings/overview/q0$a;->f:Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel;

    iget-object v2, p0, Lcom/twitter/business/settings/overview/q0$a;->g:Lcom/twitter/business/settings/overview/e$b;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/business/settings/overview/n0;-><init>(Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel;Lcom/twitter/business/settings/overview/e$b;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->d(Lkotlin/jvm/functions/l;)V

    new-instance v0, Lcom/twitter/business/settings/overview/o0;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/business/settings/overview/o0;-><init>(Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel;Lcom/twitter/business/settings/overview/e$b;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->e(Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/business/settings/overview/p0;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/business/settings/overview/p0;-><init>(Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel;Lcom/twitter/business/settings/overview/e$b;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->c(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
