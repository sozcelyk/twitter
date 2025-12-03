.class public final Lcom/twitter/composer/selfthread/q1;
.super Lcom/twitter/ui/adapters/itembinders/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "Lcom/twitter/composer/selfthread/model/d;",
        "Lcom/twitter/composer/selfthread/s1;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/twitter/composer/selfthread/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/composer/selfthread/s1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/w;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/composer/selfthread/s1$a;)V
    .locals 1
    .param p1    # Lcom/twitter/composer/selfthread/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/composer/selfthread/s1$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-class v0, Lcom/twitter/composer/selfthread/model/d;

    invoke-direct {p0, v0}, Lcom/twitter/ui/adapters/itembinders/d;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/twitter/composer/selfthread/q1;->d:Lcom/twitter/composer/selfthread/w;

    iput-object p2, p0, Lcom/twitter/composer/selfthread/q1;->f:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/composer/selfthread/q1;->e:Lcom/twitter/composer/selfthread/s1$a;

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 5
    .param p1    # Lcom/twitter/util/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/composer/selfthread/s1;

    check-cast p2, Lcom/twitter/composer/selfthread/model/d;

    iget-object v0, p0, Lcom/twitter/composer/selfthread/q1;->f:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p2, Lcom/twitter/composer/selfthread/model/d;->b:J

    iget-object v3, p1, Lcom/twitter/composer/selfthread/s1;->c:Lcom/twitter/composer/selfthread/w;

    iget-object v4, v3, Lcom/twitter/composer/selfthread/w;->b:Lcom/twitter/util/collection/b0;

    invoke-virtual {v4, v1, v2}, Lcom/twitter/util/collection/b0;->e(J)I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-object p2, p1, Lcom/twitter/composer/selfthread/s1;->b:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lcom/twitter/composer/selfthread/s1;->a:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-wide v1, p2, Lcom/twitter/composer/selfthread/model/d;->b:J

    invoke-virtual {v3, v1, v2}, Lcom/twitter/composer/selfthread/w;->a(J)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/composer/selfthread/r1;

    invoke-direct {v2, p1, p2, v0}, Lcom/twitter/composer/selfthread/r1;-><init>(Lcom/twitter/composer/selfthread/s1;Lcom/twitter/composer/selfthread/model/d;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    iget-object v0, p1, Lcom/twitter/composer/selfthread/s1;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, p2}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :goto_1
    new-instance p2, Lcom/twitter/app/authorizeapp/g;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lcom/twitter/app/authorizeapp/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, 0x7f0e0256

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lcom/google/android/material/datepicker/g;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/twitter/composer/selfthread/s1;

    iget-object v1, p0, Lcom/twitter/composer/selfthread/q1;->d:Lcom/twitter/composer/selfthread/w;

    iget-object v2, p0, Lcom/twitter/composer/selfthread/q1;->e:Lcom/twitter/composer/selfthread/s1$a;

    invoke-direct {v0, p1, v1, v2}, Lcom/twitter/composer/selfthread/s1;-><init>(Landroid/view/View;Lcom/twitter/composer/selfthread/w;Lcom/twitter/composer/selfthread/s1$a;)V

    return-object v0
.end method
