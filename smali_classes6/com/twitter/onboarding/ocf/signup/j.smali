.class public final Lcom/twitter/onboarding/ocf/signup/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/onboarding/ocf/signup/j$b;,
        Lcom/twitter/onboarding/ocf/signup/j$a;,
        Lcom/twitter/onboarding/ocf/signup/j$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/onboarding/ocf/signup/j$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/onboarding/ocf/signup/j$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/onboarding/ocf/signup/j$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/signup/j$a;Lcom/twitter/util/di/scope/e;)V
    .locals 2
    .param p1    # Lcom/twitter/onboarding/ocf/signup/j$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/onboarding/ocf/signup/j$b;

    invoke-direct {v0, p0}, Lcom/twitter/onboarding/ocf/signup/j$b;-><init>(Lcom/twitter/onboarding/ocf/signup/j;)V

    iput-object v0, p0, Lcom/twitter/onboarding/ocf/signup/j;->b:Lcom/twitter/onboarding/ocf/signup/j$b;

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/onboarding/ocf/signup/j;->c:Lcom/twitter/util/rx/k;

    sget-object v1, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    iput-object v1, p0, Lcom/twitter/onboarding/ocf/signup/j;->d:Ljava/util/List;

    const-string v1, ""

    iput-object v1, p0, Lcom/twitter/onboarding/ocf/signup/j;->g:Ljava/lang/CharSequence;

    iput-object v1, p0, Lcom/twitter/onboarding/ocf/signup/j;->h:Ljava/lang/CharSequence;

    iput-object v1, p0, Lcom/twitter/onboarding/ocf/signup/j;->i:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/signup/j;->a:Lcom/twitter/onboarding/ocf/signup/j$a;

    new-instance p1, Lcom/twitter/communities/tab/h;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lcom/twitter/communities/tab/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/onboarding/ocf/signup/j$c;)Lcom/twitter/onboarding/ocf/signup/j$c;
    .locals 3
    .param p1    # Lcom/twitter/onboarding/ocf/signup/j$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/signup/j;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 v0, p1, 0x1

    :goto_0
    iget-object v1, p0, Lcom/twitter/onboarding/ocf/signup/j;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, p1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/signup/j;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    rem-int v2, v0, v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/signup/j$c;

    invoke-interface {v1}, Lcom/twitter/onboarding/ocf/signup/j$c;->isValid()Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Z)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/signup/j;->a:Lcom/twitter/onboarding/ocf/signup/j$a;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/signup/j;->i:Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Lcom/twitter/onboarding/ocf/signup/j$a;->c(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    invoke-interface {v0, p1}, Lcom/twitter/onboarding/ocf/signup/j$a;->h(Z)V

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/signup/j;->f:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Lcom/twitter/onboarding/ocf/signup/j$a;->e(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/twitter/onboarding/ocf/signup/j;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/signup/j$c;

    invoke-interface {v1}, Lcom/twitter/onboarding/ocf/signup/j$c;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, v1}, Lcom/twitter/onboarding/ocf/signup/j;->a(Lcom/twitter/onboarding/ocf/signup/j$c;)Lcom/twitter/onboarding/ocf/signup/j$c;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/signup/j;->b:Lcom/twitter/onboarding/ocf/signup/j$b;

    invoke-interface {v0, p1}, Lcom/twitter/onboarding/ocf/signup/j$a;->e(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/signup/j;->g:Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Lcom/twitter/onboarding/ocf/signup/j$a;->c(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/twitter/onboarding/ocf/signup/j;->e:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Lcom/twitter/onboarding/ocf/signup/j$a;->e(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/signup/j;->h:Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Lcom/twitter/onboarding/ocf/signup/j$a;->c(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-interface {v1}, Lcom/twitter/onboarding/ocf/signup/j$c;->isValid()Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/twitter/onboarding/ocf/signup/j$a;->h(Z)V

    :goto_2
    return-void
.end method
