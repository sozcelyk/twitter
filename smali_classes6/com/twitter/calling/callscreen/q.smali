.class public final Lcom/twitter/calling/callscreen/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/a<",
        "Lcom/twitter/calling/callscreen/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/android/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/calling/callscreen/AvCallViewModel;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/rx/q;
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


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/util/android/y;Lcom/twitter/calling/callscreen/AvCallViewModel;Lcom/twitter/util/rx/q;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/android/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/calling/callscreen/AvCallViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/twitter/util/android/y;",
            "Lcom/twitter/calling/callscreen/AvCallViewModel;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/activity/l;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissionResultObservable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/calling/callscreen/q;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/calling/callscreen/q;->b:Lcom/twitter/util/android/y;

    iput-object p3, p0, Lcom/twitter/calling/callscreen/q;->c:Lcom/twitter/calling/callscreen/AvCallViewModel;

    iput-object p4, p0, Lcom/twitter/calling/callscreen/q;->d:Lcom/twitter/util/rx/q;

    invoke-interface {p4}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/util/rx/k;

    invoke-direct {p2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance p3, Lcom/twitter/calling/callscreen/q$b;

    invoke-direct {p3, p2}, Lcom/twitter/calling/callscreen/q$b;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/calling/callscreen/q$c;

    invoke-direct {p3, p0}, Lcom/twitter/calling/callscreen/q$c;-><init>(Lcom/twitter/calling/callscreen/q;)V

    new-instance p4, Lcom/twitter/util/rx/a$o0;

    invoke-direct {p4, p3}, Lcom/twitter/util/rx/a$o0;-><init>(Lcom/twitter/calling/callscreen/q$c;)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/calling/callscreen/p;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/calling/callscreen/p$a;->a:Lcom/twitter/calling/callscreen/p$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/calling/callscreen/q;->a:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/calling/callscreen/p$b;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/calling/callscreen/p$b;

    iget-object v0, p1, Lcom/twitter/calling/callscreen/p$b;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/twitter/calling/callscreen/q;->b:Lcom/twitter/util/android/y;

    iget p1, p1, Lcom/twitter/calling/callscreen/p$b;->a:I

    invoke-virtual {v2, v1, v0, p1}, Lcom/twitter/util/android/y;->h(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/calling/callscreen/p$c;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    check-cast p1, Lcom/twitter/calling/callscreen/p$c;

    const/4 v1, 0x1

    iget-object p1, p1, Lcom/twitter/calling/callscreen/p$c;->a:Ljava/lang/CharSequence;

    invoke-interface {v0, v1, p1}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method
