.class public final Lcom/twitter/users/bonusfollows/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/o;


# instance fields
.field public final a:Lcom/twitter/users/bonusfollows/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/adapters/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/a<",
            "Lcom/twitter/users/api/bonusfollows/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/dialog/o;Lcom/twitter/users/bonusfollows/i;Lcom/twitter/users/api/bonusfollows/c;Lcom/twitter/users/bonusfollows/j;Lcom/twitter/ui/adapters/a;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/dialog/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/users/bonusfollows/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/users/api/bonusfollows/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/users/bonusfollows/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/adapters/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/dialog/o;",
            "Lcom/twitter/users/bonusfollows/i;",
            "Lcom/twitter/users/api/bonusfollows/c;",
            "Lcom/twitter/users/bonusfollows/j;",
            "Lcom/twitter/ui/adapters/a<",
            "Lcom/twitter/users/api/bonusfollows/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dialogNavigationDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewOptions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogViewHolder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/twitter/users/bonusfollows/d;->a:Lcom/twitter/users/bonusfollows/j;

    iput-object p5, p0, Lcom/twitter/users/bonusfollows/d;->b:Lcom/twitter/ui/adapters/a;

    iget-object p5, p3, Lcom/twitter/ui/dialog/a;->a:Ljava/lang/String;

    invoke-virtual {p4, p5}, Lcom/twitter/ui/dialog/b;->l0(Ljava/lang/String;)V

    iget-boolean p5, p3, Lcom/twitter/ui/dialog/a;->e:Z

    invoke-virtual {p4, p5}, Lcom/twitter/ui/dialog/b;->m0(Z)V

    iget-boolean p3, p3, Lcom/twitter/ui/dialog/a;->f:Z

    invoke-virtual {p4, p3}, Lcom/twitter/ui/dialog/b;->i0(Z)V

    new-instance p3, Lcom/twitter/users/bonusfollows/d$a;

    invoke-direct {p3, p0}, Lcom/twitter/users/bonusfollows/d$a;-><init>(Lcom/twitter/users/bonusfollows/d;)V

    new-instance p4, Lcom/twitter/accessibility/a;

    const/4 p5, 0x5

    invoke-direct {p4, p3, p5}, Lcom/twitter/accessibility/a;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p2, p2, Lcom/twitter/users/bonusfollows/i;->b:Lio/reactivex/subjects/b;

    invoke-virtual {p2, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/twitter/app/common/dialog/o;->setCancelable(Z)V

    return-void
.end method


# virtual methods
.method public final o()Lcom/twitter/util/ui/r;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/util/ui/r;->Companion:Lcom/twitter/util/ui/r$a;

    iget-object v1, p0, Lcom/twitter/users/bonusfollows/d;->a:Lcom/twitter/users/bonusfollows/j;

    iget-object v1, v1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    const-string v2, "getHeldView(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/util/ui/r$a;->a(Landroid/view/View;)Lcom/twitter/util/ui/q;

    move-result-object v0

    return-object v0
.end method
