.class public final Lcom/twitter/app/settings/developer/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/settings/developer/c$b;,
        Lcom/twitter/app/settings/developer/c$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/settings/developer/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/settings/developer/c$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lcom/twitter/util/collection/e0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/app/common/f0;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/app/settings/developer/h;

    invoke-direct {v0, p1}, Lcom/twitter/app/settings/developer/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/twitter/app/settings/developer/c$b;

    invoke-direct {v1, p1}, Lcom/twitter/app/settings/developer/c$b;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/settings/developer/c;->a:Landroid/app/Activity;

    iput-object v1, p0, Lcom/twitter/app/settings/developer/c;->c:Lcom/twitter/app/settings/developer/c$b;

    iput-object v0, p0, Lcom/twitter/app/settings/developer/c;->b:Lcom/twitter/app/settings/developer/h;

    invoke-static {}, Lcom/twitter/app/settings/developer/c;->b()Lcom/twitter/util/collection/e0$a;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {v0, v2, p1}, Lcom/twitter/app/settings/developer/h;->a(Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, v1, Lcom/twitter/app/settings/developer/c$b;->e:Landroid/widget/ListView;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-static {}, Lcom/twitter/app/settings/developer/c;->b()Lcom/twitter/util/collection/e0$a;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/settings/developer/c;->d:Lcom/twitter/util/collection/e0$a;

    new-instance p1, Lcom/plaid/internal/fn;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/plaid/internal/fn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/twitter/app/settings/developer/c$b;->d:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/plaid/internal/gn;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lcom/plaid/internal/gn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/twitter/app/settings/developer/c$b;->c:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/twitter/app/settings/developer/b;

    invoke-direct {p1, p0}, Lcom/twitter/app/settings/developer/b;-><init>(Lcom/twitter/app/settings/developer/c;)V

    iget-object v0, v1, Lcom/twitter/app/settings/developer/c$b;->b:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/settings/developer/c;->e:Lcom/twitter/util/prefs/i;

    const-string v1, "key_last_used_filter"

    invoke-interface {p1, v1, v2}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/twitter/app/settings/developer/c;->a(Ljava/lang/CharSequence;)V

    invoke-interface {p2}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/login/f;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcom/twitter/android/login/f;-><init>(Lcom/twitter/app/common/o;I)V

    invoke-static {p1, p2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-void
.end method

.method public static b()Lcom/twitter/util/collection/e0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/analytics/debug/a;->f:Lcom/twitter/util/collection/s;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 4
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/app/settings/developer/c;->b:Lcom/twitter/app/settings/developer/h;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/app/settings/developer/c;->b()Lcom/twitter/util/collection/e0$a;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/settings/developer/c;->d:Lcom/twitter/util/collection/e0$a;

    invoke-static {}, Lcom/twitter/app/settings/developer/c;->b()Lcom/twitter/util/collection/e0$a;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {v1, v0, p1}, Lcom/twitter/app/settings/developer/h;->a(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/settings/developer/c;->d:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/twitter/app/settings/developer/c;->b()Lcom/twitter/util/collection/e0$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/debug/a;

    invoke-virtual {v2}, Lcom/twitter/analytics/debug/a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/twitter/util/q;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/twitter/app/settings/developer/c;->d:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/twitter/app/settings/developer/c;->d:Lcom/twitter/util/collection/e0$a;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/app/settings/developer/h;->a(Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    return-void
.end method

.method public final o()Lcom/twitter/util/ui/r;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/settings/developer/c;->c:Lcom/twitter/app/settings/developer/c$b;

    iget-object v0, v0, Lcom/twitter/app/settings/developer/c$b;->a:Landroid/view/ViewGroup;

    sget-object v1, Lcom/twitter/util/ui/r;->Companion:Lcom/twitter/util/ui/r$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/util/ui/r$a;->a(Landroid/view/View;)Lcom/twitter/util/ui/q;

    move-result-object v0

    return-object v0
.end method
