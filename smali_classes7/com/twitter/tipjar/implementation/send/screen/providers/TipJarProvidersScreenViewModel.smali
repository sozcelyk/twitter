.class public final Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/tipjar/implementation/send/screen/providers/d;",
        "Lcom/twitter/tipjar/implementation/send/screen/providers/c;",
        "Lcom/twitter/tipjar/implementation/send/screen/providers/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/tipjar/implementation/send/screen/providers/d;",
        "Lcom/twitter/tipjar/implementation/send/screen/providers/c;",
        "Lcom/twitter/tipjar/implementation/send/screen/providers/b;",
        "subsystem.tfa.tipjar.common.api-legacy_release"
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
.field public final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/util/eventreporter/g;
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

    const-class v4, Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel;->o:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/tipjar/implementation/send/dispatcher/b;Lcom/twitter/tipjar/implementation/send/dispatcher/c;Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/tipjar/implementation/send/e;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tipjar/implementation/send/dispatcher/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tipjar/implementation/send/dispatcher/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/eventreporter/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/tipjar/implementation/send/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventDispatcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stackEmitter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userReporter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/tipjar/implementation/send/screen/providers/d;

    invoke-virtual {p6}, Lcom/twitter/tipjar/implementation/send/e;->r()Lcom/twitter/model/core/entity/h1;

    move-result-object v1

    const-string v2, "<get-twitterUser>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/model/core/entity/h1;->N3:Lcom/twitter/model/core/entity/c1;

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    goto/16 :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/twitter/tipjar/TipJarFields;->Bandcamp:Lcom/twitter/tipjar/TipJarFields;

    const-string v4, "handleBandcamp"

    iget-object v5, v1, Lcom/twitter/model/core/entity/c1;->a:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f08026b

    invoke-static {v2, p1, v3, v5, v4}, Lcom/twitter/business/transformer/communities/a;->a(Ljava/util/ArrayList;Landroid/content/Context;Lcom/twitter/tipjar/TipJarFields;Ljava/lang/String;I)V

    sget-object v3, Lcom/twitter/tipjar/TipJarFields;->Flutterwave:Lcom/twitter/tipjar/TipJarFields;

    const-string v4, "handleFlutterwave"

    iget-object v5, v1, Lcom/twitter/model/core/entity/c1;->f:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0802e4

    invoke-static {v2, p1, v3, v5, v4}, Lcom/twitter/business/transformer/communities/a;->a(Ljava/util/ArrayList;Landroid/content/Context;Lcom/twitter/tipjar/TipJarFields;Ljava/lang/String;I)V

    sget-object v3, Lcom/twitter/tipjar/TipJarFields;->Bitcoin:Lcom/twitter/tipjar/TipJarFields;

    const-string v4, "bitcoinAddress"

    iget-object v5, v1, Lcom/twitter/model/core/entity/c1;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f08026d

    invoke-static {v2, p1, v3, v5, v4}, Lcom/twitter/business/transformer/communities/a;->a(Ljava/util/ArrayList;Landroid/content/Context;Lcom/twitter/tipjar/TipJarFields;Ljava/lang/String;I)V

    sget-object v3, Lcom/twitter/tipjar/TipJarFields;->CashApp:Lcom/twitter/tipjar/TipJarFields;

    const-string v4, "handleCashApp"

    iget-object v5, v1, Lcom/twitter/model/core/entity/c1;->c:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f08027a

    invoke-static {v2, p1, v3, v5, v4}, Lcom/twitter/business/transformer/communities/a;->a(Ljava/util/ArrayList;Landroid/content/Context;Lcom/twitter/tipjar/TipJarFields;Ljava/lang/String;I)V

    sget-object v3, Lcom/twitter/tipjar/TipJarFields;->Chipper:Lcom/twitter/tipjar/TipJarFields;

    const-string v4, "handleChipper"

    iget-object v5, v1, Lcom/twitter/model/core/entity/c1;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f080280

    invoke-static {v2, p1, v3, v5, v4}, Lcom/twitter/business/transformer/communities/a;->a(Ljava/util/ArrayList;Landroid/content/Context;Lcom/twitter/tipjar/TipJarFields;Ljava/lang/String;I)V

    sget-object v3, Lcom/twitter/tipjar/TipJarFields;->Ethereum:Lcom/twitter/tipjar/TipJarFields;

    const-string v4, "ethereumAddress"

    iget-object v5, v1, Lcom/twitter/model/core/entity/c1;->e:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0802ce

    invoke-static {v2, p1, v3, v5, v4}, Lcom/twitter/business/transformer/communities/a;->a(Ljava/util/ArrayList;Landroid/content/Context;Lcom/twitter/tipjar/TipJarFields;Ljava/lang/String;I)V

    sget-object v3, Lcom/twitter/tipjar/TipJarFields;->GoFundMe:Lcom/twitter/tipjar/TipJarFields;

    const-string v4, "handleGoFundMe"

    iget-object v5, v1, Lcom/twitter/model/core/entity/c1;->g:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0802ee

    invoke-static {v2, p1, v3, v5, v4}, Lcom/twitter/business/transformer/communities/a;->a(Ljava/util/ArrayList;Landroid/content/Context;Lcom/twitter/tipjar/TipJarFields;Ljava/lang/String;I)V

    sget-object v3, Lcom/twitter/tipjar/TipJarFields;->Paga:Lcom/twitter/tipjar/TipJarFields;

    const-string v4, "handlePaga"

    iget-object v5, v1, Lcom/twitter/model/core/entity/c1;->i:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f08031b

    invoke-static {v2, p1, v3, v5, v4}, Lcom/twitter/business/transformer/communities/a;->a(Ljava/util/ArrayList;Landroid/content/Context;Lcom/twitter/tipjar/TipJarFields;Ljava/lang/String;I)V

    sget-object v3, Lcom/twitter/tipjar/TipJarFields;->Patreon:Lcom/twitter/tipjar/TipJarFields;

    const-string v4, "handlePatreon"

    iget-object v5, v1, Lcom/twitter/model/core/entity/c1;->j:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f08031f

    invoke-static {v2, p1, v3, v5, v4}, Lcom/twitter/business/transformer/communities/a;->a(Ljava/util/ArrayList;Landroid/content/Context;Lcom/twitter/tipjar/TipJarFields;Ljava/lang/String;I)V

    sget-object v3, Lcom/twitter/tipjar/TipJarFields;->PayPal:Lcom/twitter/tipjar/TipJarFields;

    const-string v4, "handlePayPal"

    iget-object v5, v1, Lcom/twitter/model/core/entity/c1;->k:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f080320

    invoke-static {v2, p1, v3, v5, v4}, Lcom/twitter/business/transformer/communities/a;->a(Ljava/util/ArrayList;Landroid/content/Context;Lcom/twitter/tipjar/TipJarFields;Ljava/lang/String;I)V

    sget-object v3, Lcom/twitter/tipjar/TipJarFields;->Paytm:Lcom/twitter/tipjar/TipJarFields;

    const-string v4, "handlePaytm"

    iget-object v5, v1, Lcom/twitter/model/core/entity/c1;->l:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f080321

    invoke-static {v2, p1, v3, v5, v4}, Lcom/twitter/business/transformer/communities/a;->a(Ljava/util/ArrayList;Landroid/content/Context;Lcom/twitter/tipjar/TipJarFields;Ljava/lang/String;I)V

    sget-object v3, Lcom/twitter/tipjar/TipJarFields;->PicPay:Lcom/twitter/tipjar/TipJarFields;

    const-string v4, "handlePicPay"

    iget-object v5, v1, Lcom/twitter/model/core/entity/c1;->m:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f080331

    invoke-static {v2, p1, v3, v5, v4}, Lcom/twitter/business/transformer/communities/a;->a(Ljava/util/ArrayList;Landroid/content/Context;Lcom/twitter/tipjar/TipJarFields;Ljava/lang/String;I)V

    sget-object v3, Lcom/twitter/tipjar/TipJarFields;->Razorpay:Lcom/twitter/tipjar/TipJarFields;

    const-string v4, "handleRazorpay"

    iget-object v5, v1, Lcom/twitter/model/core/entity/c1;->n:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f08034f

    invoke-static {v2, p1, v3, v5, v4}, Lcom/twitter/business/transformer/communities/a;->a(Ljava/util/ArrayList;Landroid/content/Context;Lcom/twitter/tipjar/TipJarFields;Ljava/lang/String;I)V

    sget-object v3, Lcom/twitter/tipjar/TipJarFields;->Venmo:Lcom/twitter/tipjar/TipJarFields;

    const-string v4, "handleVenmo"

    iget-object v5, v1, Lcom/twitter/model/core/entity/c1;->p:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f080715

    invoke-static {v2, p1, v3, v5, v4}, Lcom/twitter/business/transformer/communities/a;->a(Ljava/util/ArrayList;Landroid/content/Context;Lcom/twitter/tipjar/TipJarFields;Ljava/lang/String;I)V

    sget-object v3, Lcom/twitter/tipjar/TipJarFields;->Wealthsimple:Lcom/twitter/tipjar/TipJarFields;

    const-string v4, "handleWealthsimple"

    iget-object v5, v1, Lcom/twitter/model/core/entity/c1;->q:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f080726

    invoke-static {v2, p1, v3, v5, v4}, Lcom/twitter/business/transformer/communities/a;->a(Ljava/util/ArrayList;Landroid/content/Context;Lcom/twitter/tipjar/TipJarFields;Ljava/lang/String;I)V

    sget-object v3, Lcom/twitter/tipjar/TipJarFields;->KakaoPay:Lcom/twitter/tipjar/TipJarFields;

    const-string v4, "handleKakaoPay"

    iget-object v1, v1, Lcom/twitter/model/core/entity/c1;->r:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0802ff

    invoke-static {v2, p1, v3, v1, v4}, Lcom/twitter/business/transformer/communities/a;->a(Ljava/util/ArrayList;Landroid/content/Context;Lcom/twitter/tipjar/TipJarFields;Ljava/lang/String;I)V

    move-object v1, v2

    :goto_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v1

    invoke-virtual {p6}, Lcom/twitter/tipjar/implementation/send/e;->r()Lcom/twitter/model/core/entity/h1;

    move-result-object p6

    iget-object p6, p6, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2, p6}, Lcom/twitter/tipjar/implementation/send/screen/providers/d;-><init>(ZLkotlinx/collections/immutable/c;ZLjava/lang/String;)V

    invoke-direct {p0, p5, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p1, p0, Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel;->l:Landroid/content/Context;

    iput-object p4, p0, Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel;->m:Lcom/twitter/util/eventreporter/g;

    new-instance p1, Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel$a;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel$a;-><init>(Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel;Lkotlin/coroutines/d;)V

    const/4 p5, 0x6

    iget-object p3, p3, Lcom/twitter/tipjar/implementation/send/dispatcher/c;->a:Lio/reactivex/subjects/b;

    invoke-static {p0, p3, p4, p1, p5}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance p1, Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel$b;

    invoke-direct {p1, p0, p2}, Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel$b;-><init>(Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel;Lcom/twitter/tipjar/implementation/send/dispatcher/b;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel;->n:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/tipjar/implementation/send/screen/providers/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel;->o:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/tipjar/implementation/send/screen/providers/TipJarProvidersScreenViewModel;->n:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
