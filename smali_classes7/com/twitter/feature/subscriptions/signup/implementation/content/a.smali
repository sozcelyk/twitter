.class public final Lcom/twitter/feature/subscriptions/signup/implementation/content/a;
.super Lcom/twitter/core/ui/components/dialog/modalsheet/e;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/subsystem/subscriptions/signup/api/SubscriptionsBenefitBottomSheetDialogArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/subsystem/subscriptions/signup/model/MarketingPageFeature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/compose/l;Lcom/twitter/subsystem/subscriptions/signup/api/SubscriptionsBenefitBottomSheetDialogArgs;)V
    .locals 1
    .param p1    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/subsystem/subscriptions/signup/api/SubscriptionsBenefitBottomSheetDialogArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "composeTwitterDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogArgs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/core/ui/components/dialog/modalsheet/e;-><init>(Lcom/twitter/compose/l;)V

    iput-object p2, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/a;->c:Lcom/twitter/subsystem/subscriptions/signup/api/SubscriptionsBenefitBottomSheetDialogArgs;

    invoke-virtual {p2}, Lcom/twitter/subsystem/subscriptions/signup/api/SubscriptionsBenefitBottomSheetDialogArgs;->getFeatures()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/a;->d:Lkotlinx/collections/immutable/c;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/runtime/l;I)V
    .locals 10
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x258116dd

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/a;->c:Lcom/twitter/subsystem/subscriptions/signup/api/SubscriptionsBenefitBottomSheetDialogArgs;

    invoke-virtual {v0}, Lcom/twitter/subsystem/subscriptions/signup/api/SubscriptionsBenefitBottomSheetDialogArgs;->getScribeElement()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/twitter/subsystem/subscriptions/signup/api/SubscriptionsBenefitBottomSheetDialogArgs;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/twitter/subsystem/subscriptions/signup/api/SubscriptionsBenefitBottomSheetDialogArgs;->getDescription()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/a;->d:Lkotlinx/collections/immutable/c;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x200

    const/16 v9, 0x30

    move-object v7, p1

    invoke-static/range {v1 .. v9}, Lcom/twitter/feature/subscriptions/signup/implementation/content/b;->b(Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;Ljava/lang/String;Landroidx/compose/ui/j;Lcom/twitter/feature/subscriptions/signup/implementation/content/scribe/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/feature/subscriptions/signup/implementation/content/a$a;

    invoke-direct {v0, p0, p2}, Lcom/twitter/feature/subscriptions/signup/implementation/content/a$a;-><init>(Lcom/twitter/feature/subscriptions/signup/implementation/content/a;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_0
    return-void
.end method
