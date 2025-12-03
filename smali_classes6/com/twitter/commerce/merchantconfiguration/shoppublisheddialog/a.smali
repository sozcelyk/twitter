.class public final Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;
.super Lcom/twitter/core/ui/components/dialog/modalsheet/e;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/ui/toasts/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/commerce/merchantconfiguration/analytics/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/common/args/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/compose/l;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/app/common/activity/b;Lcom/twitter/commerce/merchantconfiguration/analytics/g;Lcom/twitter/app/common/args/a;)V
    .locals 1
    .param p1    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/toasts/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/commerce/merchantconfiguration/analytics/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/args/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "composeDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppMessageManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityFinisher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityArgsIntentFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/core/ui/components/dialog/modalsheet/e;-><init>(Lcom/twitter/compose/l;)V

    iput-object p2, p0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;->c:Lcom/twitter/ui/toasts/manager/e;

    iput-object p3, p0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;->d:Lcom/twitter/app/common/activity/b;

    iput-object p4, p0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;->e:Lcom/twitter/commerce/merchantconfiguration/analytics/g;

    iput-object p5, p0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;->f:Lcom/twitter/app/common/args/a;

    const-string p1, "success"

    const/4 p2, 0x6

    const-string p3, "shop_module_modal"

    const/4 p4, 0x0

    invoke-static {p3, p4, p1, p2}, Lcom/twitter/commerce/merchantconfiguration/analytics/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/commerce/merchantconfiguration/analytics/g;->a(Lcom/twitter/analytics/common/g;)V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/runtime/l;I)V
    .locals 7
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x1f35e11d

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Lcom/twitter/ui/components/dialog/compose/a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/ui/components/dialog/b;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;->c:Lcom/twitter/ui/toasts/manager/e;

    iget-object v3, p0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;->e:Lcom/twitter/commerce/merchantconfiguration/analytics/g;

    new-instance v4, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a$a;

    invoke-direct {v4, p0, v0, v1}, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a$a;-><init>(Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;Landroid/content/Context;Lcom/twitter/ui/components/dialog/b;)V

    new-instance v0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a$b;

    invoke-direct {v0, p0, v1}, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a$b;-><init>(Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;Lcom/twitter/ui/components/dialog/b;)V

    const/16 v6, 0x8

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v0

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/b;->a(Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/commerce/merchantconfiguration/analytics/g;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a$c;

    invoke-direct {v0, p0, p2}, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a$c;-><init>(Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_0
    return-void
.end method

.method public final d(Landroidx/compose/runtime/l;I)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x6e564fbb

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/b;->e(Landroidx/compose/runtime/l;I)V

    :goto_1
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a$d;

    invoke-direct {v0, p0, p2}, Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a$d;-><init>(Lcom/twitter/commerce/merchantconfiguration/shoppublisheddialog/a;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method
