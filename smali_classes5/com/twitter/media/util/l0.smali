.class public final Lcom/twitter/media/util/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/fragment/app/q;I)V
    .locals 2
    .param p0    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p0

    const p1, 0x7f151b8c

    sget-object v0, Lcom/twitter/util/android/a0$a;->CENTER:Lcom/twitter/util/android/a0$a;

    invoke-interface {p0, p1, v0}, Lcom/twitter/util/android/a0;->d(ILcom/twitter/util/android/a0$a;)V

    :goto_0
    return-void
.end method

.method public static b(Lcom/twitter/model/media/g;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 3
    .param p0    # Lcom/twitter/model/media/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p0, Lcom/twitter/model/media/g;->g:I

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0, p3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget p3, p0, Lcom/twitter/model/media/g;->g:I

    int-to-long v1, p3

    invoke-virtual {v0, v1, v2}, Lcom/twitter/analytics/model/g;->s(J)V

    iget-object p0, p0, Lcom/twitter/model/media/j;->c:Lcom/twitter/model/media/n;

    iget-object p0, p0, Lcom/twitter/model/media/n;->b:Ljava/lang/String;

    const-string p3, "filters"

    const-string v1, "filtered"

    filled-new-array {p1, p2, p0, p3, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    return-void
.end method

.method public static c(Lcom/twitter/model/media/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 2
    .param p0    # Lcom/twitter/model/media/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0, p4}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const/4 p4, 0x5

    new-array p4, p4, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, p4, v1

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const/4 p1, 0x1

    aput-object p2, p4, p1

    iget-object p1, p0, Lcom/twitter/model/media/j;->c:Lcom/twitter/model/media/n;

    iget-object p1, p1, Lcom/twitter/model/media/n;->b:Ljava/lang/String;

    const/4 p2, 0x2

    aput-object p1, p4, p2

    const/4 p1, 0x3

    const-string p2, "image_attachment"

    aput-object p2, p4, p1

    const/4 p1, 0x4

    const-string p2, "done"

    aput-object p2, p4, p1

    invoke-virtual {v0, p4}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "twitter:"

    invoke-static {p1, p3}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/analytics/model/g;->C:Ljava/lang/String;

    :cond_1
    iget-boolean p0, p0, Lcom/twitter/model/media/g;->e:Z

    if-eqz p0, :cond_2

    const-string p0, "twitter:enhanced"

    iput-object p0, v0, Lcom/twitter/analytics/model/g;->c:Ljava/lang/String;

    :cond_2
    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
