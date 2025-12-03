.class public final Lcom/twitter/bouncer/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/bouncer/f;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/twitter/app/common/account/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/bouncer/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/activity/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/app/di/app/DaggerTwApplOG$fw0$a;Lcom/twitter/util/app/a;Lcom/twitter/bouncer/d;Lcom/twitter/app/common/activity/j;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/di/app/DaggerTwApplOG$fw0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/app/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/bouncer/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/activity/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/bouncer/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/bouncer/g;->b:Ljavax/inject/a;

    iput-object p3, p0, Lcom/twitter/bouncer/g;->c:Lcom/twitter/util/app/q;

    iput-object p4, p0, Lcom/twitter/bouncer/g;->d:Lcom/twitter/bouncer/d;

    iput-object p5, p0, Lcom/twitter/bouncer/g;->e:Lcom/twitter/app/common/activity/j;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/i;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/bouncer/g;->b:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/account/s;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->isRegularUser()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1}, Lcom/twitter/util/user/UserIdentifier;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/twitter/bouncer/g;->c:Lcom/twitter/util/app/q;

    invoke-interface {v0}, Lcom/twitter/util/app/q;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x146

    invoke-static {p2, v0}, Lcom/twitter/api/common/e;->e(Lcom/twitter/async/http/i;I)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/api/common/g;

    iget-object v1, v1, Lcom/twitter/api/common/g;->g:Lcom/twitter/api/common/f;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/api/common/f;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move-object v6, v1

    invoke-static {v6}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/twitter/network/navigation/uri/o;->a()Lcom/twitter/network/navigation/uri/o;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/bouncer/g;->a:Landroid/content/Context;

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Lcom/twitter/network/navigation/uri/o;->c(Landroid/content/Context;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lcom/twitter/api/common/e;->c(Lcom/twitter/async/http/i;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/twitter/api/common/e;->f(Lcom/twitter/async/http/i;)Z

    move-result p2

    iget-object v0, p0, Lcom/twitter/bouncer/g;->d:Lcom/twitter/bouncer/d;

    invoke-interface {v0, p1, p3, p2}, Lcom/twitter/bouncer/d;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final b([I)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/bouncer/g;->b:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/account/s;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->I()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v3, v0, Lcom/twitter/model/core/entity/h1;->j:Z

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-nez v3, :cond_3

    if-eqz p1, :cond_1

    const/16 v3, 0x40

    invoke-static {v3, p1}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    new-instance p1, Lcom/twitter/errordialogs/api/SuspendedActionBlockedContentViewArgs;

    iget-object v0, v0, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/twitter/errordialogs/api/SuspendedActionBlockedContentViewArgs;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/bouncer/g;->e:Lcom/twitter/app/common/activity/j;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/activity/j;->c(Lcom/twitter/app/common/ContentViewArgs;)V

    :cond_4
    return-void
.end method
