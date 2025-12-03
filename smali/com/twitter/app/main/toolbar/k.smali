.class public final Lcom/twitter/app/main/toolbar/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/main/toolbar/j;


# instance fields
.field public final a:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/subscriptions/features/api/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lcom/twitter/ui/navigation/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldagger/internal/e;Lcom/twitter/subscriptions/features/api/c;)V
    .locals 1
    .param p1    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/subscriptions/features/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "contextProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionsFeatures"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/main/toolbar/k;->a:Ljavax/inject/a;

    iput-object p2, p0, Lcom/twitter/app/main/toolbar/k;->b:Lcom/twitter/subscriptions/features/api/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/app/main/toolbar/l;)V
    .locals 6
    .param p1    # Lcom/twitter/app/main/toolbar/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/twitter/app/main/toolbar/l;->a()Lcom/twitter/ui/navigation/f;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/main/toolbar/k;->c:Lcom/twitter/ui/navigation/f;

    instance-of v1, p1, Lcom/twitter/app/main/toolbar/l$d;

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Lcom/twitter/app/main/toolbar/k;->c()Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/app/main/toolbar/l;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v5, "hometimeline_pinned_tabs_settings_enabled"

    invoke-virtual {v4, v5, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_1
    invoke-virtual {p0}, Lcom/twitter/app/main/toolbar/k;->c()Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/twitter/app/main/toolbar/k;->e()Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_2
    invoke-virtual {p0}, Lcom/twitter/app/main/toolbar/k;->d()Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_3
    invoke-virtual {p0}, Lcom/twitter/app/main/toolbar/k;->f()Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_4
    iget-object v0, p0, Lcom/twitter/app/main/toolbar/k;->b:Lcom/twitter/subscriptions/features/api/c;

    invoke-virtual {v0}, Lcom/twitter/subscriptions/features/api/c;->g()Lcom/twitter/subscriptions/features/api/c$b;

    move-result-object v0

    sget-object v3, Lcom/twitter/subscriptions/features/api/c$b$b;->a:Lcom/twitter/subscriptions/features/api/c$b$b;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/twitter/app/main/toolbar/k;->c()Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_22

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    goto/16 :goto_5

    :cond_6
    sget-object v1, Lcom/twitter/subscriptions/features/api/c$b$d;->a:Lcom/twitter/subscriptions/features/api/c$b$d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/twitter/app/main/toolbar/k;->d()Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {p1}, Lcom/twitter/app/main/toolbar/l;->b()Z

    move-result p1

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto/16 :goto_5

    :cond_8
    sget-object v1, Lcom/twitter/subscriptions/features/api/c$b$g;->a:Lcom/twitter/subscriptions/features/api/c$b$g;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/twitter/app/main/toolbar/k;->e()Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_9

    goto/16 :goto_5

    :cond_9
    invoke-virtual {p1}, Lcom/twitter/app/main/toolbar/l;->b()Z

    move-result p1

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto/16 :goto_5

    :cond_a
    sget-object v1, Lcom/twitter/subscriptions/features/api/c$b$h;->a:Lcom/twitter/subscriptions/features/api/c$b$h;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/twitter/app/main/toolbar/k;->f()Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_b

    goto/16 :goto_5

    :cond_b
    invoke-virtual {p1}, Lcom/twitter/app/main/toolbar/l;->b()Z

    move-result p1

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto/16 :goto_5

    :cond_c
    sget-object v1, Lcom/twitter/subscriptions/features/api/c$b$c;->a:Lcom/twitter/subscriptions/features/api/c$b$c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v0, p0, Lcom/twitter/app/main/toolbar/k;->c:Lcom/twitter/ui/navigation/f;

    if-eqz v0, :cond_d

    const v1, 0x7f0b0bcc

    invoke-interface {v0, v1}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    :cond_d
    if-nez v2, :cond_e

    goto/16 :goto_5

    :cond_e
    invoke-virtual {p1}, Lcom/twitter/app/main/toolbar/l;->b()Z

    move-result p1

    invoke-interface {v2, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto/16 :goto_5

    :cond_f
    sget-object v1, Lcom/twitter/subscriptions/features/api/c$b$f;->a:Lcom/twitter/subscriptions/features/api/c$b$f;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p1}, Lcom/twitter/app/main/toolbar/l;->b()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/twitter/app/main/toolbar/k;->g(Z)V

    goto/16 :goto_5

    :cond_10
    sget-object v1, Lcom/twitter/subscriptions/features/api/c$b$e;->a:Lcom/twitter/subscriptions/features/api/c$b$e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v0, p0, Lcom/twitter/app/main/toolbar/k;->c:Lcom/twitter/ui/navigation/f;

    if-eqz v0, :cond_11

    const v1, 0x7f0b0bcd

    invoke-interface {v0, v1}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    :cond_11
    if-nez v2, :cond_12

    goto/16 :goto_5

    :cond_12
    invoke-virtual {p1}, Lcom/twitter/app/main/toolbar/l;->b()Z

    move-result p1

    invoke-interface {v2, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto/16 :goto_5

    :cond_13
    sget-object v1, Lcom/twitter/subscriptions/features/api/c$b$a;->a:Lcom/twitter/subscriptions/features/api/c$b$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/twitter/app/main/toolbar/k;->c:Lcom/twitter/ui/navigation/f;

    if-eqz v0, :cond_14

    const v1, 0x7f0b0bca

    invoke-interface {v0, v1}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    :cond_14
    if-nez v2, :cond_15

    goto/16 :goto_5

    :cond_15
    invoke-virtual {p1}, Lcom/twitter/app/main/toolbar/l;->b()Z

    move-result p1

    invoke-interface {v2, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_5

    :cond_16
    instance-of v1, p1, Lcom/twitter/app/main/toolbar/l$c;

    if-eqz v1, :cond_19

    if-eqz v0, :cond_17

    const v1, 0x7f0b1137

    invoke-interface {v0, v1}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    :cond_17
    if-nez v2, :cond_18

    goto :goto_5

    :cond_18
    invoke-virtual {p1}, Lcom/twitter/app/main/toolbar/l;->b()Z

    move-result p1

    invoke-interface {v2, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_5

    :cond_19
    instance-of v1, p1, Lcom/twitter/app/main/toolbar/l$b;

    if-eqz v1, :cond_1c

    if-eqz v0, :cond_1a

    const v1, 0x7f0b10f0

    invoke-interface {v0, v1}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    :cond_1a
    if-nez v2, :cond_1b

    goto :goto_5

    :cond_1b
    invoke-virtual {p1}, Lcom/twitter/app/main/toolbar/l;->b()Z

    move-result p1

    invoke-interface {v2, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_5

    :cond_1c
    instance-of v1, p1, Lcom/twitter/app/main/toolbar/l$e;

    if-eqz v1, :cond_1f

    if-eqz v0, :cond_1d

    const v1, 0x7f0b10f2

    invoke-interface {v0, v1}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    :cond_1d
    if-nez v2, :cond_1e

    goto :goto_5

    :cond_1e
    invoke-virtual {p1}, Lcom/twitter/app/main/toolbar/l;->b()Z

    move-result p1

    invoke-interface {v2, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_5

    :cond_1f
    instance-of v1, p1, Lcom/twitter/app/main/toolbar/l$a;

    if-eqz v1, :cond_22

    if-eqz v0, :cond_20

    const v1, 0x7f0b10e6

    invoke-interface {v0, v1}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    :cond_20
    if-nez v2, :cond_21

    goto :goto_5

    :cond_21
    invoke-virtual {p1}, Lcom/twitter/app/main/toolbar/l;->b()Z

    move-result p1

    invoke-interface {v2, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_22
    :goto_5
    return-void
.end method

.method public final b(Landroid/net/Uri;Lcom/twitter/ui/navigation/f;)V
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/twitter/app/main/toolbar/k;->c:Lcom/twitter/ui/navigation/f;

    sget-object p2, Lcom/twitter/main/api/a;->a:Landroid/net/Uri;

    invoke-virtual {p2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p0}, Lcom/twitter/app/main/toolbar/k;->c()Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/app/main/toolbar/k;->c()Landroid/view/MenuItem;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "hometimeline_pinned_tabs_settings_enabled"

    invoke-virtual {v3, v4, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_1
    invoke-virtual {p0}, Lcom/twitter/app/main/toolbar/k;->e()Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_2
    invoke-virtual {p0}, Lcom/twitter/app/main/toolbar/k;->d()Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_3
    invoke-virtual {p0}, Lcom/twitter/app/main/toolbar/k;->f()Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_4
    iget-object v0, p0, Lcom/twitter/app/main/toolbar/k;->c:Lcom/twitter/ui/navigation/f;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const v4, 0x7f0b0bce

    invoke-interface {v0, v4}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object v0, v3

    :goto_5
    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_6
    iget-object v0, p0, Lcom/twitter/app/main/toolbar/k;->c:Lcom/twitter/ui/navigation/f;

    const v4, 0x7f0b0bcc

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    goto :goto_7

    :cond_8
    move-object v0, v3

    :goto_7
    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_8
    iget-object v0, p0, Lcom/twitter/app/main/toolbar/k;->c:Lcom/twitter/ui/navigation/f;

    const v5, 0x7f0b0bcd

    if-eqz v0, :cond_a

    invoke-interface {v0, v5}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    goto :goto_9

    :cond_a
    move-object v0, v3

    :goto_9
    if-nez v0, :cond_b

    goto :goto_a

    :cond_b
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_a
    iget-object v0, p0, Lcom/twitter/app/main/toolbar/k;->b:Lcom/twitter/subscriptions/features/api/c;

    invoke-virtual {v0}, Lcom/twitter/subscriptions/features/api/c;->g()Lcom/twitter/subscriptions/features/api/c$b;

    move-result-object v0

    sget-object v6, Lcom/twitter/subscriptions/features/api/c$b$b;->a:Lcom/twitter/subscriptions/features/api/c$b$b;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {p0}, Lcom/twitter/app/main/toolbar/k;->c()Landroid/view/MenuItem;

    move-result-object p2

    if-eqz p2, :cond_1c

    invoke-interface {p2, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    goto/16 :goto_e

    :cond_c
    sget-object v6, Lcom/twitter/subscriptions/features/api/c$b$d;->a:Lcom/twitter/subscriptions/features/api/c$b$d;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {p0}, Lcom/twitter/app/main/toolbar/k;->d()Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_d

    goto/16 :goto_e

    :cond_d
    invoke-interface {v0, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto/16 :goto_e

    :cond_e
    sget-object v6, Lcom/twitter/subscriptions/features/api/c$b$g;->a:Lcom/twitter/subscriptions/features/api/c$b$g;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {p0}, Lcom/twitter/app/main/toolbar/k;->e()Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_f

    goto/16 :goto_e

    :cond_f
    invoke-interface {v0, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto/16 :goto_e

    :cond_10
    sget-object v6, Lcom/twitter/subscriptions/features/api/c$b$h;->a:Lcom/twitter/subscriptions/features/api/c$b$h;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {p0}, Lcom/twitter/app/main/toolbar/k;->f()Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_11

    goto/16 :goto_e

    :cond_11
    invoke-interface {v0, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_e

    :cond_12
    sget-object v6, Lcom/twitter/subscriptions/features/api/c$b$f;->a:Lcom/twitter/subscriptions/features/api/c$b$f;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {p0, p2}, Lcom/twitter/app/main/toolbar/k;->g(Z)V

    goto :goto_e

    :cond_13
    sget-object v6, Lcom/twitter/subscriptions/features/api/c$b$c;->a:Lcom/twitter/subscriptions/features/api/c$b$c;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v0, p0, Lcom/twitter/app/main/toolbar/k;->c:Lcom/twitter/ui/navigation/f;

    if-eqz v0, :cond_14

    invoke-interface {v0, v4}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    goto :goto_b

    :cond_14
    move-object v0, v3

    :goto_b
    if-nez v0, :cond_15

    goto :goto_e

    :cond_15
    invoke-interface {v0, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_e

    :cond_16
    sget-object v4, Lcom/twitter/subscriptions/features/api/c$b$e;->a:Lcom/twitter/subscriptions/features/api/c$b$e;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v0, p0, Lcom/twitter/app/main/toolbar/k;->c:Lcom/twitter/ui/navigation/f;

    if-eqz v0, :cond_17

    invoke-interface {v0, v5}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    goto :goto_c

    :cond_17
    move-object v0, v3

    :goto_c
    if-nez v0, :cond_18

    goto :goto_e

    :cond_18
    invoke-interface {v0, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_e

    :cond_19
    sget-object v4, Lcom/twitter/subscriptions/features/api/c$b$a;->a:Lcom/twitter/subscriptions/features/api/c$b$a;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/twitter/app/main/toolbar/k;->c:Lcom/twitter/ui/navigation/f;

    if-eqz v0, :cond_1a

    const v4, 0x7f0b0bca

    invoke-interface {v0, v4}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    goto :goto_d

    :cond_1a
    move-object v0, v3

    :goto_d
    if-nez v0, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-interface {v0, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1c
    :goto_e
    iget-object p2, p0, Lcom/twitter/app/main/toolbar/k;->c:Lcom/twitter/ui/navigation/f;

    if-eqz p2, :cond_1d

    const v0, 0x7f0b10f2

    invoke-interface {p2, v0}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    goto :goto_f

    :cond_1d
    move-object p2, v3

    :goto_f
    if-nez p2, :cond_1e

    goto :goto_10

    :cond_1e
    sget-object v0, Lcom/twitter/main/api/a;->b:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_10
    iget-object p2, p0, Lcom/twitter/app/main/toolbar/k;->c:Lcom/twitter/ui/navigation/f;

    if-eqz p2, :cond_1f

    const v0, 0x7f0b10f0

    invoke-interface {p2, v0}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    goto :goto_11

    :cond_1f
    move-object p2, v3

    :goto_11
    if-nez p2, :cond_20

    goto :goto_12

    :cond_20
    sget-object v0, Lcom/twitter/main/api/a;->d:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_12
    invoke-static {p1}, Lcom/twitter/navigation/main/a;->b(Landroid/net/Uri;)Z

    move-result p2

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->z()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, Lcom/twitter/config/experiments/a;->b()Z

    move-result v0

    if-eqz v0, :cond_21

    move v0, v2

    goto :goto_13

    :cond_21
    move v0, v1

    :goto_13
    iget-object v4, p0, Lcom/twitter/app/main/toolbar/k;->c:Lcom/twitter/ui/navigation/f;

    if-eqz v4, :cond_22

    const v5, 0x7f0b1137

    invoke-interface {v4, v5}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    goto :goto_14

    :cond_22
    move-object v4, v3

    :goto_14
    if-nez v4, :cond_23

    goto :goto_15

    :cond_23
    if-eqz p2, :cond_24

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/app/common/account/s;->D()Z

    move-result p2

    if-eqz p2, :cond_24

    if-nez v0, :cond_24

    move v1, v2

    :cond_24
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_15
    iget-object p2, p0, Lcom/twitter/app/main/toolbar/k;->c:Lcom/twitter/ui/navigation/f;

    if-eqz p2, :cond_25

    const v0, 0x7f0b10e6

    invoke-interface {p2, v0}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    goto :goto_16

    :cond_25
    move-object p2, v3

    :goto_16
    if-nez p2, :cond_26

    goto :goto_17

    :cond_26
    sget-object v0, Lcom/twitter/main/api/a;->j:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_17
    iget-object p2, p0, Lcom/twitter/app/main/toolbar/k;->c:Lcom/twitter/ui/navigation/f;

    if-eqz p2, :cond_27

    const v0, 0x7f0b10eb

    invoke-interface {p2, v0}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    :cond_27
    if-nez v3, :cond_28

    goto :goto_18

    :cond_28
    sget-object p2, Lcom/twitter/main/api/a;->k:Landroid/net/Uri;

    invoke-virtual {p2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v3, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_18
    return-void
.end method

.method public final c()Landroid/view/MenuItem;
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/main/toolbar/k;->c:Lcom/twitter/ui/navigation/f;

    if-eqz v0, :cond_0

    const v1, 0x7f0b10f1

    invoke-interface {v0, v1}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final d()Landroid/view/MenuItem;
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/main/toolbar/k;->c:Lcom/twitter/ui/navigation/f;

    if-eqz v0, :cond_0

    const v1, 0x7f0b0bcb

    invoke-interface {v0, v1}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final e()Landroid/view/MenuItem;
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/main/toolbar/k;->c:Lcom/twitter/ui/navigation/f;

    if-eqz v0, :cond_0

    const v1, 0x7f0b0bcf

    invoke-interface {v0, v1}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final f()Landroid/view/MenuItem;
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/main/toolbar/k;->c:Lcom/twitter/ui/navigation/f;

    if-eqz v0, :cond_0

    const v1, 0x7f0b0bd0

    invoke-interface {v0, v1}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final g(Z)V
    .locals 6

    iget-object v0, p0, Lcom/twitter/app/main/toolbar/k;->c:Lcom/twitter/ui/navigation/f;

    const v1, 0x7f0b0bce

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v3, "subscriptions_upsells_premium_percent_off"

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/twitter/app/main/toolbar/k;->b:Lcom/twitter/subscriptions/features/api/c;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, v5, Lcom/twitter/subscriptions/features/api/c;->a:Lcom/twitter/util/config/w;

    invoke-virtual {p1, v3, v4}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    move p1, v4

    :goto_1
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_2
    iget-object p1, p0, Lcom/twitter/app/main/toolbar/k;->c:Lcom/twitter/ui/navigation/f;

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_4

    iget-object p1, p0, Lcom/twitter/app/main/toolbar/k;->a:Ljavax/inject/a;

    invoke-interface {p1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const v0, 0x7f15108a

    invoke-static {p1, v0}, Lcom/squareup/phrase/a;->c(Landroid/content/Context;I)Lcom/squareup/phrase/a;

    move-result-object p1

    iget-object v0, v5, Lcom/twitter/subscriptions/features/api/c;->a:Lcom/twitter/util/config/w;

    invoke-virtual {v0, v3, v4}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "offer_percent"

    invoke-virtual {p1, v0, v1}, Lcom/squareup/phrase/a;->e(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/phrase/a;->b()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {v2, p1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_4
    return-void
.end method
