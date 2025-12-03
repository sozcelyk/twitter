.class public final Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/onboarding/ocf/settings/o1;",
        "Lcom/twitter/onboarding/ocf/settings/u0;",
        "Lcom/twitter/onboarding/ocf/settings/t0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/onboarding/ocf/settings/o1;",
        "Lcom/twitter/onboarding/ocf/settings/u0;",
        "Lcom/twitter/onboarding/ocf/settings/t0;",
        "subsystem.tfa.ocf.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic o:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final l:Lcom/twitter/ui/adapters/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/util/List<",
            "Lcom/twitter/model/onboarding/common/g0;",
            ">;",
            "Lcom/twitter/model/common/collection/e<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "intents"

    const-string v2, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    const/4 v3, 0x0

    const-class v4, Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel;->o:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/onboarding/ocf/settings/adapter/n;Ljava/util/Set;Lcom/twitter/util/di/scope/e;Lcom/twitter/ui/adapters/l;Lkotlin/jvm/functions/l;)V
    .locals 8
    .param p1    # Lcom/twitter/onboarding/ocf/settings/adapter/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/adapters/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/onboarding/ocf/settings/adapter/n;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/ui/adapters/l<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "Ljava/util/List<",
            "Lcom/twitter/model/onboarding/common/g0;",
            ">;",
            "Lcom/twitter/model/common/collection/e<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "actionedItems"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemMapper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/settings/adapter/n;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    new-instance v7, Lcom/twitter/onboarding/ocf/settings/o1;

    iget-object v0, p1, Lcom/twitter/onboarding/ocf/settings/adapter/n;->a:Lcom/twitter/model/onboarding/common/k0;

    iget-object v1, v0, Lcom/twitter/model/onboarding/common/k0;->f:Lcom/twitter/model/onboarding/common/k0$b;

    iget-object v2, v0, Lcom/twitter/model/onboarding/common/k0;->g:Lcom/twitter/model/onboarding/common/k0$b;

    iget-boolean v3, v0, Lcom/twitter/model/onboarding/common/k0;->h:Z

    xor-int/2addr v3, p2

    iget-object v4, v0, Lcom/twitter/model/onboarding/common/k0;->j:Lcom/twitter/model/onboarding/common/k0$d;

    iget-object v5, v0, Lcom/twitter/model/onboarding/common/k0;->i:Lcom/twitter/model/onboarding/common/a0;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/settings/adapter/n;->hashCode()I

    move-result v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/twitter/onboarding/ocf/settings/o1;-><init>(Lcom/twitter/model/onboarding/common/k0$b;Lcom/twitter/model/onboarding/common/k0$b;ZLcom/twitter/model/onboarding/common/k0$d;Lcom/twitter/model/onboarding/common/a0;I)V

    invoke-direct {p0, p3, v7}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p4, p0, Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel;->l:Lcom/twitter/ui/adapters/l;

    iput-object p5, p0, Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel;->m:Lkotlin/jvm/functions/l;

    new-instance p1, Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel$a;

    invoke-direct {p1, p0}, Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel$a;-><init>(Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel;)V

    const/4 p2, 0x0

    new-array p2, p2, [Lkotlin/reflect/n;

    invoke-virtual {p0, p2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->A([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)Lkotlinx/coroutines/m2;

    new-instance p1, Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel$b;

    invoke-direct {p1, p0}, Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel$b;-><init>(Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel;->n:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/onboarding/ocf/settings/u0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel;->o:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/settings/ToggleWrapperViewModel;->n:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
