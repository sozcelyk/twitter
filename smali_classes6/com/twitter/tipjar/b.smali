.class public final Lcom/twitter/tipjar/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tipjar/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/tipjar/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/tipjar/metrics/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/onboarding/gating/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/twitter/tipjar/TipJarFields;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tipjar/b$a;

    invoke-direct {v0}, Lcom/twitter/tipjar/b$a;-><init>()V

    sput-object v0, Lcom/twitter/tipjar/b;->Companion:Lcom/twitter/tipjar/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/tipjar/metrics/a;Lcom/twitter/util/di/scope/e;Lcom/twitter/onboarding/gating/c;)V
    .locals 8
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tipjar/metrics/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/onboarding/gating/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "scriber"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "softUserGate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tipjar/b;->a:Landroidx/fragment/app/q;

    iput-object p2, p0, Lcom/twitter/tipjar/b;->b:Lcom/twitter/tipjar/metrics/a;

    iput-object p4, p0, Lcom/twitter/tipjar/b;->c:Lcom/twitter/onboarding/gating/c;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    const p2, 0x7f0b0063

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p4, Lcom/twitter/tipjar/TipJarFields;->Bandcamp:Lcom/twitter/tipjar/TipJarFields;

    new-instance v0, Lkotlin/n;

    invoke-direct {v0, p2, p4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const p2, 0x7f0b0072

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p4, Lcom/twitter/tipjar/TipJarFields;->CashApp:Lcom/twitter/tipjar/TipJarFields;

    new-instance v1, Lkotlin/n;

    invoke-direct {v1, p2, p4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const p2, 0x7f0b0090

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p4, Lcom/twitter/tipjar/TipJarFields;->Patreon:Lcom/twitter/tipjar/TipJarFields;

    new-instance v2, Lkotlin/n;

    invoke-direct {v2, p2, p4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const p2, 0x7f0b0091

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p4, Lcom/twitter/tipjar/TipJarFields;->PayPal:Lcom/twitter/tipjar/TipJarFields;

    new-instance v3, Lkotlin/n;

    invoke-direct {v3, p2, p4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const p2, 0x7f0b00a5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p4, Lcom/twitter/tipjar/TipJarFields;->Venmo:Lcom/twitter/tipjar/TipJarFields;

    new-instance v4, Lkotlin/n;

    invoke-direct {v4, p2, p4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const p2, 0x7f0b0093

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p4, Lcom/twitter/tipjar/TipJarFields;->Razorpay:Lcom/twitter/tipjar/TipJarFields;

    new-instance v5, Lkotlin/n;

    invoke-direct {v5, p2, p4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const p2, 0x7f0b00a7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p4, Lcom/twitter/tipjar/TipJarFields;->Wealthsimple:Lcom/twitter/tipjar/TipJarFields;

    new-instance v6, Lkotlin/n;

    invoke-direct {v6, p2, p4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const p2, 0x7f0b0073

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p4, Lcom/twitter/tipjar/TipJarFields;->Chipper:Lcom/twitter/tipjar/TipJarFields;

    new-instance v7, Lkotlin/n;

    invoke-direct {v7, p2, p4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v7}, [Lkotlin/n;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/tipjar/b;->d:Ljava/util/Map;

    new-instance p2, Lcom/twitter/longform/threadreader/implementation/p;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p4}, Lcom/twitter/longform/threadreader/implementation/p;-><init>(Lio/reactivex/disposables/b;I)V

    invoke-virtual {p3, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/twitter/model/core/entity/h1;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tipjar/b;->c:Lcom/twitter/onboarding/gating/c;

    sget-object v1, Lcom/twitter/onboarding/gating/g;->TIP:Lcom/twitter/onboarding/gating/g;

    invoke-interface {v0, v1}, Lcom/twitter/onboarding/gating/c;->a(Lcom/twitter/onboarding/gating/g;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "tip_jar_bottom_sheet_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/tipjar/b;->a:Landroidx/fragment/app/q;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object p1

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v2, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v2, :cond_0

    move-object v3, v1

    check-cast v3, Landroidx/fragment/app/DialogFragment;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/d0;->C()V

    :cond_2
    new-instance v1, Lcom/twitter/tipjar/implementation/send/e$a;

    invoke-direct {v1, p2}, Lcom/twitter/tipjar/implementation/send/e$a;-><init>(Lcom/twitter/model/core/entity/h1;)V

    invoke-virtual {v1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p2

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    sget-object v0, Lcom/twitter/tipjar/metrics/a;->Companion:Lcom/twitter/tipjar/metrics/a$a;

    iget-object v4, p0, Lcom/twitter/tipjar/b;->b:Lcom/twitter/tipjar/metrics/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "profile"

    const-string v6, "user_profile"

    const-string v7, ""

    const-string v8, "tipjar"

    new-instance v9, Lcom/twitter/tipjar/metrics/e;

    invoke-direct {v9, v4, v3}, Lcom/twitter/tipjar/metrics/e;-><init>(Lcom/twitter/tipjar/metrics/a;Ljava/lang/String;)V

    invoke-virtual/range {v4 .. v9}, Lcom/twitter/tipjar/metrics/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    sget-object v0, Lcom/twitter/tipjar/c;->Companion:Lcom/twitter/tipjar/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/twitter/model/core/entity/h1;->N3:Lcom/twitter/model/core/entity/c1;

    invoke-static {p2}, Lcom/twitter/tipjar/c$a;->a(Lcom/twitter/model/core/entity/c1;)Lcom/twitter/tipjar/c;

    move-result-object p2

    new-instance v0, Landroidx/appcompat/widget/v0;

    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/v0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Landroidx/appcompat/view/f;

    invoke-direct {p1, v1}, Landroidx/appcompat/view/f;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, Landroidx/appcompat/widget/v0;->a:Landroidx/appcompat/view/menu/h;

    const v4, 0x7f100022

    invoke-virtual {p1, v4, v3}, Landroidx/appcompat/view/f;->inflate(ILandroid/view/Menu;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "getMenu(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move v4, v2

    :goto_0
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/h;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ge v4, v5, :cond_4

    move v5, v6

    goto :goto_1

    :cond_4
    move v5, v2

    :goto_1
    if-eqz v5, :cond_7

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v3, v4}, Landroidx/appcompat/view/menu/h;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v7, p0, Lcom/twitter/tipjar/b;->d:Ljava/util/Map;

    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/tipjar/TipJarFields;

    if-eqz v7, :cond_5

    invoke-virtual {p2, v7}, Lcom/twitter/tipjar/c;->b(Lcom/twitter/tipjar/TipJarFields;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1, v8}, Lcom/twitter/tipjar/TipJarFields;->getUri(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {p1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move v6, v2

    :goto_2
    invoke-interface {v4, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move v4, v5

    goto :goto_0

    :cond_6
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_7
    iget-object p2, v0, Landroidx/appcompat/widget/v0;->c:Landroidx/appcompat/view/menu/m;

    invoke-virtual {p2}, Landroidx/appcompat/view/menu/m;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    iget-object v1, p2, Landroidx/appcompat/view/menu/m;->f:Landroid/view/View;

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p2, v2, v2, v2, v2}, Landroidx/appcompat/view/menu/m;->d(IIZZ)V

    :goto_3
    move v2, v6

    :goto_4
    if-eqz v2, :cond_a

    new-instance p2, Lcom/twitter/explore/timeline/events/q;

    const/4 v1, 0x2

    invoke-direct {p2, v1, p0, p1}, Lcom/twitter/explore/timeline/events/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v0, Landroidx/appcompat/widget/v0;->d:Landroidx/appcompat/widget/v0$a;

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "MenuPopupHelper cannot be used without an anchor"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_5
    return-void
.end method
