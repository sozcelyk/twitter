.class public final Lcom/twitter/dm/composer/v2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/composer/v2/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/dm/composer/v2/s;",
        "Lcom/twitter/dm/composer/v2/b;",
        "Lcom/twitter/dm/composer/v2/a;",
        ">;",
        "Lcom/twitter/weaver/base/a<",
        "Lcom/twitter/dm/composer/v2/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/ui/adapters/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/p<",
            "Lcom/twitter/model/dm/suggestion/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/dm/composer/v2/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/dm/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic d:Lcom/twitter/weaver/base/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/base/a<",
            "Lcom/twitter/dm/composer/v2/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/dm/composer/v2/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/weaver/base/a;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/ui/adapters/p;Lio/reactivex/subjects/e;Lcom/twitter/dm/b;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/weaver/base/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/adapters/itembinders/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/adapters/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/dm/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/weaver/base/a<",
            "Lcom/twitter/dm/composer/v2/a;",
            ">;",
            "Lcom/twitter/ui/adapters/itembinders/g<",
            "Lcom/twitter/model/dm/suggestion/e;",
            ">;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/ui/adapters/p<",
            "Lcom/twitter/model/dm/suggestion/e;",
            ">;",
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/dm/composer/v2/b;",
            ">;",
            "Lcom/twitter/dm/b;",
            ")V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemBinderDirectory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intentSubject"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHost"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/twitter/dm/composer/v2/c;->a:Lcom/twitter/ui/adapters/p;

    iput-object p6, p0, Lcom/twitter/dm/composer/v2/c;->b:Lio/reactivex/subjects/e;

    iput-object p7, p0, Lcom/twitter/dm/composer/v2/c;->c:Lcom/twitter/dm/b;

    iput-object p2, p0, Lcom/twitter/dm/composer/v2/c;->d:Lcom/twitter/weaver/base/a;

    const p2, 0x7f0b0ca9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/twitter/ui/list/i0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p2, p1}, Lcom/twitter/ui/list/i0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance p1, Lcom/twitter/ui/adapters/itembinders/l;

    invoke-direct {p1, p5, p3, p4}, Lcom/twitter/ui/adapters/itembinders/l;-><init>(Lcom/twitter/ui/adapters/m;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)V

    invoke-virtual {p2, p1}, Lcom/twitter/ui/list/i0;->v(Landroidx/recyclerview/widget/RecyclerView$f;)V

    new-instance p1, Lcom/twitter/android/broadcast/fullscreen/chrome/k;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lcom/twitter/android/broadcast/fullscreen/chrome/k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p7, p1}, Lcom/twitter/dm/b;->b3(Lcom/twitter/android/broadcast/fullscreen/chrome/k;)V

    new-instance p1, Lcom/twitter/dm/composer/v2/c$a;

    invoke-direct {p1, p0}, Lcom/twitter/dm/composer/v2/c$a;-><init>(Lcom/twitter/dm/composer/v2/c;)V

    invoke-interface {p7, p1}, Lcom/twitter/dm/b;->b1(Lcom/twitter/dm/composer/v2/c$a;)V

    new-instance p1, Lcom/twitter/dm/composer/v2/c$c;

    invoke-direct {p1, p0}, Lcom/twitter/dm/composer/v2/c$c;-><init>(Lcom/twitter/dm/composer/v2/c;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/dm/composer/v2/c;->e:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/dm/composer/v2/s;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/composer/v2/c;->e:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/twitter/dm/composer/v2/a;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/composer/v2/c;->d:Lcom/twitter/weaver/base/a;

    invoke-interface {v0, p1}, Lcom/twitter/weaver/base/a;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/dm/composer/v2/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/dm/composer/v2/c;->b:Lio/reactivex/subjects/e;

    return-object v0
.end method
