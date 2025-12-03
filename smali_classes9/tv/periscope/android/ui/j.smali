.class public Ltv/periscope/android/ui/j;
.super Ltv/periscope/android/ui/d;
.source "SourceFile"


# instance fields
.field public final m:Lcom/twitter/util/object/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/k<",
            "Landroid/app/Activity;",
            "Ltv/periscope/android/view/y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/data/user/b;Ltv/periscope/android/media/a;Landroid/view/ViewGroup;Lde/greenrobot/event/c;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/api/ApiManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/media/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lde/greenrobot/event/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/android/av/chrome/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/android/av/chrome/o;-><init>(I)V

    invoke-direct/range {p0 .. p6}, Ltv/periscope/android/ui/d;-><init>(Landroid/app/Activity;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/data/user/b;Ltv/periscope/android/media/a;Landroid/view/ViewGroup;Lde/greenrobot/event/c;)V

    iput-object v0, p0, Ltv/periscope/android/ui/j;->m:Lcom/twitter/util/object/k;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final g(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ltv/periscope/android/user/action/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ltv/periscope/android/ui/d;->e:Ltv/periscope/android/data/user/b;

    invoke-interface {v1, p1}, Ltv/periscope/android/data/user/b;->o(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v1, p1}, Ltv/periscope/android/data/d;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/api/PsUser;

    if-eqz p1, :cond_3

    iget-object v1, p0, Ltv/periscope/android/ui/d;->j:Ltv/periscope/android/ui/user/d;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p1, p1, Ltv/periscope/android/api/PsUser;->isBlocked:Z

    if-eqz p1, :cond_2

    new-instance p1, Ltv/periscope/android/user/action/f;

    iget-object v2, p0, Ltv/periscope/android/ui/d;->a:Landroid/app/Activity;

    invoke-direct {p1, p0, v2, v1}, Ltv/periscope/android/user/action/f;-><init>(Ltv/periscope/android/view/c1;Landroid/app/Activity;Ltv/periscope/android/ui/user/d;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ltv/periscope/android/user/action/a;

    invoke-direct {p1, p0, v1}, Ltv/periscope/android/user/action/a;-><init>(Ltv/periscope/android/view/c1;Ltv/periscope/android/ui/user/d;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.SEND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "https://www.pscp.tv"

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "%s/%s"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "text/plain"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Ltv/periscope/android/ui/d;->a:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public s()Ltv/periscope/android/view/y;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/ui/d;->i:Ltv/periscope/android/view/y;

    if-nez v0, :cond_1

    iget-object v0, p0, Ltv/periscope/android/ui/j;->m:Lcom/twitter/util/object/k;

    iget-object v1, p0, Ltv/periscope/android/ui/d;->a:Landroid/app/Activity;

    invoke-interface {v0, v1}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/view/y;

    iget-object v1, p0, Ltv/periscope/android/ui/d;->i:Ltv/periscope/android/view/y;

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Ltv/periscope/android/ui/d;->d:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v0, p0, Ltv/periscope/android/ui/d;->i:Ltv/periscope/android/view/y;

    invoke-virtual {v0, p0}, Ltv/periscope/android/view/y;->setDelegate(Ltv/periscope/android/view/c1;)V

    iget-object v0, p0, Ltv/periscope/android/ui/d;->i:Ltv/periscope/android/view/y;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Ltv/periscope/android/ui/d;->i:Ltv/periscope/android/view/y;

    return-object v0
.end method
