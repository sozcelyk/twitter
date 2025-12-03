.class public final Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel;-><init>(Lcom/twitter/onboarding/ocf/settings/adapter/n;Ljava/util/Set;Lcom/twitter/util/di/scope/e;Lcom/twitter/ui/adapters/l;Lkotlin/jvm/functions/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/onboarding/ocf/settings/o1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel$a;->f:Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/onboarding/ocf/settings/o1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel$a;->f:Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel;

    iget-boolean v2, p1, Lcom/twitter/onboarding/ocf/settings/o1;->c:Z

    if-ne v2, v0, :cond_0

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel;->l:Lcom/twitter/ui/adapters/l;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/settings/o1;->b:Lcom/twitter/model/onboarding/common/k0$b;

    iget-object p1, p1, Lcom/twitter/model/onboarding/common/k0$b;->b:Ljava/util/List;

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel;->m:Lkotlin/jvm/functions/l;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/common/collection/e;

    invoke-interface {v0, p1}, Lcom/twitter/ui/adapters/l;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel;->l:Lcom/twitter/ui/adapters/l;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/settings/o1;->a:Lcom/twitter/model/onboarding/common/k0$b;

    iget-object p1, p1, Lcom/twitter/model/onboarding/common/k0$b;->b:Ljava/util/List;

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel;->m:Lkotlin/jvm/functions/l;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/common/collection/e;

    invoke-interface {v0, p1}, Lcom/twitter/ui/adapters/l;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
