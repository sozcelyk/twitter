.class public final Lcom/twitter/android/login/p;
.super Lcom/twitter/app/legacy/list/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/login/p$b;,
        Lcom/twitter/android/login/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/app/legacy/list/s<",
        "Lcom/twitter/android/login/p$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final E3:Lcom/twitter/android/login/p$a;

.field public static final F3:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/android/login/p$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final G3:Lcom/twitter/model/common/collection/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/common/collection/g<",
            "Lcom/twitter/android/login/p$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final V2:Lcom/twitter/android/login/p$a;


# instance fields
.field public final H2:Lio/reactivex/disposables/b;

.field public final V1:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/account/api/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X1:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/account/api/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Y:Lcom/twitter/model/core/entity/h1;

.field public final Z:[Landroid/text/style/StyleSpan;

.field public x1:Landroid/app/ProgressDialog;

.field public final x2:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/account/api/v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y1:Lcom/twitter/android/login/p$b;

.field public final y2:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/android/login/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/android/login/p$a;-><init>(Lcom/twitter/account/model/j;)V

    sput-object v0, Lcom/twitter/android/login/p;->V2:Lcom/twitter/android/login/p$a;

    new-instance v2, Lcom/twitter/android/login/p$a;

    invoke-direct {v2, v1}, Lcom/twitter/android/login/p$a;-><init>(Lcom/twitter/account/model/j;)V

    sput-object v2, Lcom/twitter/android/login/p;->E3:Lcom/twitter/android/login/p$a;

    filled-new-array {v2}, [Lcom/twitter/android/login/p$a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/twitter/android/login/p;->F3:Ljava/util/List;

    new-instance v1, Lcom/twitter/model/common/collection/g;

    invoke-direct {v1, v0}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    sput-object v1, Lcom/twitter/android/login/p;->G3:Lcom/twitter/model/common/collection/g;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/app/common/y;Landroid/content/Context;Lcom/twitter/login/api/LoginVerificationArgs;Lcom/twitter/repository/l;)V
    .locals 2
    .param p1    # Lcom/twitter/app/legacy/list/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/login/api/LoginVerificationArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/repository/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/legacy/list/i;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Landroid/content/Context;",
            "Lcom/twitter/login/api/LoginVerificationArgs;",
            "Lcom/twitter/repository/l;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/twitter/app/legacy/list/s;-><init>(Lcom/twitter/app/legacy/list/i;)V

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/login/p;->H2:Lio/reactivex/disposables/b;

    iput-object p2, p0, Lcom/twitter/android/login/p;->X:Lcom/twitter/app/common/y;

    invoke-virtual {p4}, Lcom/twitter/login/api/LoginVerificationArgs;->getAccountId()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p2

    invoke-virtual {p2}, Lcom/twitter/util/user/UserIdentifier;->isRegularUser()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-static {p2}, Lcom/twitter/app/common/account/s;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/android/login/p;->Y:Lcom/twitter/model/core/entity/h1;

    iput-object p3, p0, Lcom/twitter/android/login/p;->y2:Landroid/content/Context;

    const/4 p2, 0x3

    new-array p2, p2, [Landroid/text/style/StyleSpan;

    new-instance p4, Landroid/text/style/StyleSpan;

    const/4 v0, 0x1

    invoke-direct {p4, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/4 v1, 0x0

    aput-object p4, p2, v1

    new-instance p4, Landroid/text/style/StyleSpan;

    invoke-direct {p4, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    aput-object p4, p2, v0

    new-instance p4, Landroid/text/style/StyleSpan;

    invoke-direct {p4, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/4 v0, 0x2

    aput-object p4, p2, v0

    iput-object p2, p0, Lcom/twitter/android/login/p;->Z:[Landroid/text/style/StyleSpan;

    new-instance p2, Lcom/twitter/android/login/p$b;

    sget-object p4, Lcom/twitter/android/login/p;->F3:Ljava/util/List;

    invoke-direct {p2, p0, p3, p4}, Lcom/twitter/android/login/p$b;-><init>(Lcom/twitter/android/login/p;Landroid/content/Context;Ljava/util/List;)V

    iput-object p2, p0, Lcom/twitter/android/login/p;->y1:Lcom/twitter/android/login/p$b;

    iget-object p3, p0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {p3, p2}, Lcom/twitter/app/legacy/list/y;->r2(Lcom/twitter/ui/adapters/b;)V

    iget-object p2, p0, Lcom/twitter/app/legacy/list/s;->n:Lcom/twitter/util/di/scope/e;

    new-instance p3, Lcom/twitter/android/login/k;

    invoke-direct {p3, p1, v1}, Lcom/twitter/android/login/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    const-class p1, Lcom/twitter/account/api/m;

    invoke-interface {p5, p1}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/login/p;->V1:Lcom/twitter/repository/g;

    invoke-interface {p1}, Lcom/twitter/repository/g;->a()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/login/l;

    invoke-direct {p2, p0, v1}, Lcom/twitter/android/login/l;-><init>(Ljava/lang/Object;I)V

    iget-object p3, p0, Lcom/twitter/app/legacy/list/s;->n:Lcom/twitter/util/di/scope/e;

    invoke-static {p1, p2, p3}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    const-class p1, Lcom/twitter/account/api/b;

    invoke-interface {p5, p1}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/login/p;->X1:Lcom/twitter/repository/g;

    invoke-interface {p1}, Lcom/twitter/repository/g;->a()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/login/m;

    invoke-direct {p2, p0}, Lcom/twitter/android/login/m;-><init>(Lcom/twitter/android/login/p;)V

    iget-object p3, p0, Lcom/twitter/app/legacy/list/s;->n:Lcom/twitter/util/di/scope/e;

    invoke-static {p1, p2, p3}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    const-class p1, Lcom/twitter/account/api/v;

    invoke-interface {p5, p1}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/login/p;->x2:Lcom/twitter/repository/g;

    invoke-interface {p1}, Lcom/twitter/repository/g;->a()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/login/n;

    invoke-direct {p2, p0, v1}, Lcom/twitter/android/login/n;-><init>(Ljava/lang/Object;I)V

    iget-object p3, p0, Lcom/twitter/app/legacy/list/s;->n:Lcom/twitter/util/di/scope/e;

    invoke-static {p1, p2, p3}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    return-void
.end method


# virtual methods
.method public final A0([I)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    aget v0, p1, v0

    :cond_1
    :goto_0
    const/4 p1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    new-instance v0, Lcom/twitter/ui/components/dialog/alert/a$b;

    invoke-direct {v0, p1}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const p1, 0x7f150c05

    invoke-virtual {v0, p1}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    const p1, 0x7f150c04

    invoke-virtual {v0, p1}, Lcom/twitter/ui/components/dialog/alert/a$a;->D(I)V

    const p1, 0x104000a

    invoke-virtual {v0, p1}, Lcom/twitter/ui/components/dialog/alert/a$a;->G(I)V

    invoke-virtual {v0}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->b:Lcom/twitter/app/common/inject/InjectedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    goto :goto_2

    :pswitch_1
    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    const v1, 0x7f150c08

    invoke-interface {v0, v1, p1}, Lcom/twitter/util/android/a0;->b(II)V

    goto :goto_2

    :goto_1
    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    const v1, 0x7f151b39

    invoke-interface {v0, v1, p1}, Lcom/twitter/util/android/a0;->b(II)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xeb
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final H(Lcom/twitter/app/legacy/list/y$a;)Lcom/twitter/app/legacy/list/y$a;
    .locals 4
    .param p1    # Lcom/twitter/app/legacy/list/y$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "login_verification"

    iput-object v0, p1, Lcom/twitter/app/legacy/list/y$a;->a:Ljava/lang/String;

    new-instance v0, Lcom/twitter/app/legacy/list/e$e;

    new-instance v1, Lcom/twitter/ui/list/e$a;

    invoke-direct {v1}, Lcom/twitter/ui/list/e$a;-><init>()V

    sget-object v2, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v2, Lcom/twitter/ui/text/z;

    const v3, 0x7f150c11

    invoke-direct {v2, v3}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v2, v1, Lcom/twitter/ui/list/e$a;->a:Lcom/twitter/ui/text/b0;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/list/e;

    invoke-direct {v0, v1}, Lcom/twitter/app/legacy/list/e$e;-><init>(Lcom/twitter/ui/list/e;)V

    iget-object v1, p1, Lcom/twitter/app/legacy/list/y$a;->b:Lcom/twitter/app/legacy/list/e$d;

    iput-object v0, v1, Lcom/twitter/app/legacy/list/e$d;->c:Lcom/twitter/app/legacy/list/e$e;

    const v0, 0x7f0e0172

    iput v0, v1, Lcom/twitter/app/legacy/list/e$d;->a:I

    const v0, 0x7f0e0174

    iput v0, v1, Lcom/twitter/app/legacy/list/e$d;->b:I

    return-object p1
.end method

.method public final f0()V
    .locals 0

    invoke-super {p0}, Lcom/twitter/app/legacy/list/s;->f0()V

    invoke-virtual {p0}, Lcom/twitter/android/login/p;->y0()V

    return-void
.end method

.method public final h0()V
    .locals 3

    invoke-super {p0}, Lcom/twitter/app/legacy/list/s;->h0()V

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v1, p0, Lcom/twitter/android/login/p;->Y:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v1, "login_verification::::impression"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->X()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/app/legacy/list/s;->a:Landroidx/fragment/app/q;

    invoke-virtual {v1}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".twitter."

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "settings"

    iput-object v1, v0, Lcom/twitter/analytics/model/g;->C:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, "push"

    iput-object v1, v0, Lcom/twitter/analytics/model/g;->C:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final n0()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/android/login/p;->y0()V

    return-void
.end method

.method public final y0()V
    .locals 4

    new-instance v0, Lcom/twitter/account/api/m;

    iget-object v1, p0, Lcom/twitter/android/login/p;->Y:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/twitter/account/api/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v2, p0, Lcom/twitter/android/login/p;->V1:Lcom/twitter/repository/g;

    invoke-interface {v2, v0}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v1, "login_verification::::get_newer"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final z0(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/login/p;->y1:Lcom/twitter/android/login/p$b;

    invoke-virtual {v0}, Lcom/twitter/ui/adapters/i;->f()Lcom/twitter/model/common/collection/e;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/twitter/android/login/o;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/twitter/android/login/o;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lcom/twitter/util/functional/k;

    invoke-direct {p1, v1, v2}, Lcom/twitter/util/functional/k;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/s0;)V

    iget-object v1, v0, Lcom/twitter/ui/adapters/i;->b:Lcom/twitter/ui/adapters/l;

    new-instance v2, Lcom/twitter/model/common/collection/g;

    invoke-direct {v2, p1}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    invoke-interface {v1, v2}, Lcom/twitter/ui/adapters/l;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/ui/adapters/i;->getCount()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object p1, v0, Lcom/twitter/ui/adapters/i;->b:Lcom/twitter/ui/adapters/l;

    sget-object v0, Lcom/twitter/android/login/p;->G3:Lcom/twitter/model/common/collection/g;

    invoke-interface {p1, v0}, Lcom/twitter/ui/adapters/l;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    :cond_1
    return-void
.end method
