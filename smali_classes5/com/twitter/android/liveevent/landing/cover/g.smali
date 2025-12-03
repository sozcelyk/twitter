.class public final Lcom/twitter/android/liveevent/landing/cover/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/landing/cover/g$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/android/liveevent/landing/cover/g$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/model/liveevent/LiveEventConfiguration;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/android/liveevent/dock/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/android/liveevent/landing/header/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/activity/b;Landroid/content/res/Resources;Lcom/twitter/android/liveevent/landing/cover/g$b;Lcom/twitter/model/liveevent/LiveEventConfiguration;Lcom/twitter/android/liveevent/dock/x;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/android/liveevent/landing/header/f;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/liveevent/landing/cover/g$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/liveevent/LiveEventConfiguration;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/android/liveevent/dock/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/android/liveevent/landing/header/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/cover/g;->a:Lcom/twitter/app/common/activity/b;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/cover/g;->b:Landroid/content/res/Resources;

    iput-object p3, p0, Lcom/twitter/android/liveevent/landing/cover/g;->c:Lcom/twitter/android/liveevent/landing/cover/g$b;

    iput-object p4, p0, Lcom/twitter/android/liveevent/landing/cover/g;->d:Lcom/twitter/model/liveevent/LiveEventConfiguration;

    iput-object p5, p0, Lcom/twitter/android/liveevent/landing/cover/g;->e:Lcom/twitter/android/liveevent/dock/x;

    iput-object p7, p0, Lcom/twitter/android/liveevent/landing/cover/g;->f:Lcom/twitter/android/liveevent/landing/header/f;

    new-instance p1, Lcom/twitter/android/liveevent/landing/cover/g$a;

    invoke-direct {p1, p0}, Lcom/twitter/android/liveevent/landing/cover/g$a;-><init>(Lcom/twitter/android/liveevent/landing/cover/g;)V

    invoke-interface {p6, p1}, Lcom/twitter/app/common/inject/state/g;->c(Lcom/twitter/app/common/inject/state/f;)Lio/reactivex/disposables/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/twitter/model/core/entity/u0;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f150ba1

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/cover/g;->b:Landroid/content/res/Resources;

    invoke-virtual {v1, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f150245

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/twitter/model/core/entity/x0;->b(Ljava/lang/String;[Ljava/lang/String;)Lcom/twitter/model/core/entity/u0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lcom/twitter/model/core/entity/u0;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/android/liveevent/landing/cover/g;->h:Z

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/cover/g;->c:Lcom/twitter/android/liveevent/landing/cover/g$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/ui/dialog/fullcover/c$a;

    invoke-direct {v1}, Lcom/twitter/ui/dialog/fullcover/c$a;-><init>()V

    new-instance v2, Lcom/twitter/model/core/entity/u0;

    invoke-direct {v2, p1}, Lcom/twitter/model/core/entity/u0;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/twitter/ui/dialog/fullcover/c$a;->a:Lcom/twitter/model/core/entity/u0;

    iput-object p2, v1, Lcom/twitter/ui/dialog/fullcover/c$a;->c:Lcom/twitter/model/core/entity/u0;

    iput-object p3, v1, Lcom/twitter/ui/dialog/fullcover/c$a;->b:Ljava/lang/String;

    iget-object p1, v0, Lcom/twitter/android/liveevent/landing/cover/g$b;->b:Landroid/content/res/Resources;

    const p2, 0x7f150bb1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/twitter/ui/dialog/fullcover/c$a;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, v1, Lcom/twitter/ui/dialog/fullcover/c$a;->g:Z

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/ui/dialog/fullcover/c;

    new-instance p3, Lcom/twitter/cover/api/a$a;

    invoke-direct {p3, p1}, Lcom/twitter/cover/api/a$a;-><init>(I)V

    invoke-virtual {p3, p2}, Lcom/twitter/app/common/dialog/q$a;->B(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    iput-object p0, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    iget-object p2, v0, Lcom/twitter/android/liveevent/landing/cover/g$b;->a:Landroidx/fragment/app/d0;

    const-string p3, "interstitial_dialog"

    invoke-virtual {p1, p2, p3}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    return-void
.end method

.method public final m2(Landroid/app/Dialog;II)V
    .locals 0
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, -0x2

    iget-object p2, p0, Lcom/twitter/android/liveevent/landing/cover/g;->f:Lcom/twitter/android/liveevent/landing/header/f;

    if-ne p3, p1, :cond_0

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/cover/g;->a:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->cancel()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/liveevent/timeline/data/r;->CANCEL:Lcom/twitter/liveevent/timeline/data/r;

    invoke-virtual {p2, p1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/liveevent/timeline/data/r;->CONTINUE:Lcom/twitter/liveevent/timeline/data/r;

    invoke-virtual {p2, p1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/android/liveevent/landing/cover/g;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/android/liveevent/landing/cover/g;->g:Z

    return-void
.end method
