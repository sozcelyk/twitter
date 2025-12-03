.class public final Lcom/twitter/explore/immersive/ui/profile/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/immersive/ui/profile/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/explore/immersive/ui/profile/i;",
        "Ljava/lang/Object;",
        "Lcom/twitter/explore/immersive/ui/profile/a;",
        ">;",
        "Lcom/twitter/weaver/base/a<",
        "Lcom/twitter/explore/immersive/ui/profile/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/explore/immersive/ui/profile/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/dialog/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/ui/user/UserView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/explore/immersive/ui/profile/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/explore/immersive/ui/profile/b;Lcom/twitter/app/common/dialog/o;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/explore/immersive/ui/profile/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/dialog/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogNavigationDelegate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/profile/e;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/profile/e;->b:Lcom/twitter/explore/immersive/ui/profile/b;

    iput-object p3, p0, Lcom/twitter/explore/immersive/ui/profile/e;->c:Lcom/twitter/app/common/dialog/o;

    const p2, 0x7f0b0c07

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/profile/e;->d:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const p2, 0x7f0b1237

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/user/UserView;

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/profile/e;->e:Lcom/twitter/ui/user/UserView;

    iget-object p2, p1, Lcom/twitter/ui/user/BaseUserView;->i:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f040249

    invoke-static {p3, v0}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result p3

    const v0, 0x7f0706cc

    invoke-virtual {p2, p3, v0}, Lcom/twitter/media/ui/image/UserImageView;->B(II)V

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/twitter/ui/user/UserView;->setFollowVisibility(I)V

    new-instance p1, Lcom/twitter/explore/immersive/ui/profile/e$d;

    invoke-direct {p1, p0}, Lcom/twitter/explore/immersive/ui/profile/e$d;-><init>(Lcom/twitter/explore/immersive/ui/profile/e;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/profile/e;->f:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/explore/immersive/ui/profile/i;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/profile/e;->f:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/twitter/explore/immersive/ui/profile/a;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/explore/immersive/ui/profile/a$a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/explore/immersive/ui/profile/a$a;

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/profile/e;->b:Lcom/twitter/explore/immersive/ui/profile/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "userName"

    iget-object v2, p1, Lcom/twitter/explore/immersive/ui/profile/a$a;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/navigation/profile/b$a;

    invoke-direct {v1}, Lcom/twitter/navigation/profile/b$a;-><init>()V

    iget-wide v3, p1, Lcom/twitter/explore/immersive/ui/profile/a$a;->b:J

    iput-wide v3, v1, Lcom/twitter/navigation/profile/b$a;->h:J

    iput-object v2, v1, Lcom/twitter/navigation/profile/b$a;->c:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/navigation/profile/b;

    iget-object v0, v0, Lcom/twitter/explore/immersive/ui/profile/b;->a:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    iget-object p1, p0, Lcom/twitter/explore/immersive/ui/profile/e;->c:Lcom/twitter/app/common/dialog/o;

    invoke-interface {p1}, Lcom/twitter/app/common/dialog/o;->J0()V

    :cond_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/profile/e;->e:Lcom/twitter/ui/user/UserView;

    invoke-static {v0}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v0

    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/q;

    sget-object v2, Lcom/twitter/explore/immersive/ui/profile/e$b;->f:Lcom/twitter/explore/immersive/ui/profile/e$b;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/profile/e;->d:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/r;

    sget-object v4, Lcom/twitter/explore/immersive/ui/profile/e$c;->f:Lcom/twitter/explore/immersive/ui/profile/e$c;

    invoke-direct {v2, v4, v3}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/r;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v0, v1}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
