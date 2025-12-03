.class public final Lcom/twitter/onboarding/ocf/location/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/onboarding/ocf/location/d$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/onboarding/ocf/location/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/onboarding/ocf/NavigationHandler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/geo/permissions/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/activity/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic f:Lcom/twitter/onboarding/ocf/common/d1;

.field public final g:Lcom/twitter/model/onboarding/subtask/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/onboarding/ocf/location/d$a;

    invoke-direct {v0}, Lcom/twitter/onboarding/ocf/location/d$a;-><init>()V

    sput-object v0, Lcom/twitter/onboarding/ocf/location/d;->Companion:Lcom/twitter/onboarding/ocf/location/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/location/a;Lcom/twitter/util/geo/permissions/b;Lcom/twitter/util/android/y;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/rx/q;Lcom/twitter/onboarding/ocf/common/d1;)V
    .locals 3
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/onboarding/subtask/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/ocf/NavigationHandler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/onboarding/ocf/location/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/geo/permissions/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/android/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/onboarding/ocf/common/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "subtaskProperties"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationPermissionPromptViewHolder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "geoPermissions"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissionResultObservable"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtaskContentViewProvider"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/location/d;->a:Landroidx/fragment/app/q;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/location/d;->b:Lcom/twitter/onboarding/ocf/NavigationHandler;

    iput-object p5, p0, Lcom/twitter/onboarding/ocf/location/d;->c:Lcom/twitter/util/geo/permissions/b;

    iput-object p7, p0, Lcom/twitter/onboarding/ocf/location/d;->d:Lcom/twitter/util/user/UserIdentifier;

    iput-object p8, p0, Lcom/twitter/onboarding/ocf/location/d;->e:Lcom/twitter/util/rx/q;

    iput-object p9, p0, Lcom/twitter/onboarding/ocf/location/d;->f:Lcom/twitter/onboarding/ocf/common/d1;

    check-cast p2, Lcom/twitter/model/onboarding/subtask/j0;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/location/d;->g:Lcom/twitter/model/onboarding/subtask/j0;

    invoke-virtual {p5}, Lcom/twitter/util/geo/permissions/b;->d()Z

    move-result p7

    const/4 p9, 0x2

    const/4 v0, 0x1

    if-eqz p7, :cond_1

    invoke-virtual {p5}, Lcom/twitter/util/geo/permissions/b;->g()Z

    move-result p7

    if-nez p7, :cond_1

    iget p7, p2, Lcom/twitter/model/onboarding/subtask/j0;->o:I

    if-eq p7, p9, :cond_0

    if-nez p7, :cond_1

    :cond_0
    move p7, v0

    goto :goto_0

    :cond_1
    const/4 p7, 0x0

    :goto_0
    invoke-virtual {p5}, Lcom/twitter/util/geo/permissions/b;->d()Z

    move-result v1

    iget-object v2, p2, Lcom/twitter/model/onboarding/subtask/j0;->k:Lcom/twitter/model/core/entity/onboarding/a;

    if-eqz v1, :cond_3

    invoke-virtual {p5}, Lcom/twitter/util/geo/permissions/b;->g()Z

    move-result p5

    if-eqz p5, :cond_3

    sget-object p1, Lcom/twitter/onboarding/ocf/location/d;->Companion:Lcom/twitter/onboarding/ocf/location/d$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lcom/twitter/model/onboarding/subtask/j0;->m:Lcom/twitter/model/core/entity/onboarding/a;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, p1

    :goto_1
    invoke-virtual {p3, v2}, Lcom/twitter/onboarding/ocf/NavigationHandler;->c(Lcom/twitter/model/core/entity/onboarding/a;)V

    goto :goto_3

    :cond_3
    iget-object p5, p2, Lcom/twitter/model/onboarding/subtask/j0;->l:Lcom/twitter/model/core/entity/onboarding/a;

    if-eqz p7, :cond_5

    sget-object p1, Lcom/twitter/onboarding/ocf/location/d;->Companion:Lcom/twitter/onboarding/ocf/location/d$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lcom/twitter/model/onboarding/subtask/j0;->n:Lcom/twitter/model/core/entity/onboarding/a;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p5, p1

    :goto_2
    invoke-virtual {p3, p5}, Lcom/twitter/onboarding/ocf/NavigationHandler;->c(Lcom/twitter/model/core/entity/onboarding/a;)V

    goto :goto_3

    :cond_5
    new-instance p3, Lcom/twitter/geo/controller/b;

    const-string p7, "onboarding_location_dialog_tag"

    invoke-direct {p3, p1, p7, p6, v0}, Lcom/twitter/geo/controller/b;-><init>(Landroidx/fragment/app/q;Ljava/lang/String;Lcom/twitter/util/android/y;I)V

    sget-object p1, Lcom/twitter/model/onboarding/n;->SYSTEM_PROMPT_ONLY:Lcom/twitter/model/onboarding/n;

    iget-object p2, p2, Lcom/twitter/model/onboarding/subtask/j0;->p:Lcom/twitter/model/onboarding/n;

    if-ne p1, p2, :cond_6

    const/4 p1, 0x4

    invoke-virtual {p3, p1}, Lcom/twitter/geo/controller/b;->b(I)V

    :cond_6
    iget-object p1, v2, Lcom/twitter/model/core/entity/onboarding/a;->c:Ljava/lang/String;

    if-nez p1, :cond_7

    const-string p1, ""

    :cond_7
    new-instance p2, Lcom/twitter/onboarding/ocf/location/b;

    invoke-direct {p2, p0, p3}, Lcom/twitter/onboarding/ocf/location/b;-><init>(Lcom/twitter/onboarding/ocf/location/d;Lcom/twitter/geo/controller/b;)V

    iget-object p3, p4, Lcom/twitter/onboarding/ocf/location/a;->c:Lcom/twitter/ui/widget/d;

    invoke-virtual {p3, p1}, Lcom/twitter/ui/widget/h;->k0(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Lcom/twitter/ui/widget/d;->i0()Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p5, Lcom/twitter/model/core/entity/onboarding/a;->c:Ljava/lang/String;

    new-instance p2, Lcom/twitter/android/liveevent/landing/hero/video/r;

    invoke-direct {p2, p0, p9}, Lcom/twitter/android/liveevent/landing/hero/video/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Lcom/twitter/ui/widget/d;->m0(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, p2}, Lcom/twitter/ui/widget/d;->l0(Landroid/view/View$OnClickListener;)V

    :goto_3
    filled-new-array {v0}, [I

    move-result-object p1

    new-instance p2, Lcom/twitter/onboarding/ocf/location/c;

    invoke-direct {p2, p0}, Lcom/twitter/onboarding/ocf/location/c;-><init>(Lcom/twitter/onboarding/ocf/location/d;)V

    invoke-static {p8, p1, p2}, Lcom/twitter/app/common/activity/o;->c(Lcom/twitter/util/rx/q;[ILkotlin/jvm/functions/l;)V

    return-void
.end method


# virtual methods
.method public final o()Lcom/twitter/util/ui/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/location/d;->f:Lcom/twitter/onboarding/ocf/common/d1;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/common/d1;->f:Lcom/twitter/util/ui/q;

    return-object v0
.end method
