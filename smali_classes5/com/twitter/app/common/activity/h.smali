.class public final Lcom/twitter/app/common/activity/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/app/common/r<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/activity/i;

.field public final synthetic b:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Ljava/lang/Object;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/app/common/w;",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:I

.field public final synthetic d:Lcom/twitter/app/common/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/d0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/activity/i;Lkotlin/jvm/functions/q;ILcom/twitter/app/common/d0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/activity/i;",
            "Lkotlin/jvm/functions/q<",
            "Ljava/lang/Object;",
            "-",
            "Lcom/twitter/util/user/UserIdentifier;",
            "-",
            "Lcom/twitter/app/common/w;",
            "+",
            "Landroid/content/Intent;",
            ">;I",
            "Lcom/twitter/app/common/d0<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app/common/activity/h;->a:Lcom/twitter/app/common/activity/i;

    iput-object p2, p0, Lcom/twitter/app/common/activity/h;->b:Lkotlin/jvm/functions/q;

    iput p3, p0, Lcom/twitter/app/common/activity/h;->c:I

    iput-object p4, p0, Lcom/twitter/app/common/activity/h;->d:Lcom/twitter/app/common/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/common/a0<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/activity/h;->a:Lcom/twitter/app/common/activity/i;

    iget-object v0, v0, Lcom/twitter/app/common/activity/i;->e:Lcom/twitter/util/rx/q;

    invoke-interface {v0}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/common/activity/h$a;

    iget v2, p0, Lcom/twitter/app/common/activity/h;->c:I

    invoke-direct {v1, v2}, Lcom/twitter/app/common/activity/h$a;-><init>(I)V

    new-instance v2, Lcom/google/android/exoplayer2/j0;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/j0;-><init>(Ljava/io/Serializable;)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/common/activity/h$b;

    iget-object v2, p0, Lcom/twitter/app/common/activity/h;->d:Lcom/twitter/app/common/d0;

    invoke-direct {v1, v2}, Lcom/twitter/app/common/activity/h$b;-><init>(Lcom/twitter/app/common/d0;)V

    new-instance v2, Lcom/twitter/app/common/activity/g;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/common/activity/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/drafts/api/DraftsContentViewArgs;)V
    .locals 2
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/common/activity/h;->b:Lkotlin/jvm/functions/q;

    const/4 v1, 0x0

    invoke-interface {v0, p2, p1, v1}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/twitter/app/common/activity/h;->a:Lcom/twitter/app/common/activity/i;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->f()V

    iget v0, p0, Lcom/twitter/app/common/activity/h;->c:I

    iget-object v1, p2, Lcom/twitter/app/common/activity/i;->c:Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcom/twitter/app/common/activity/i;->d:Landroidx/fragment/app/Fragment;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/activity/h;->b:Lkotlin/jvm/functions/q;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1, v1}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/twitter/app/common/activity/h;->a:Lcom/twitter/app/common/activity/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->f()V

    iget v1, p0, Lcom/twitter/app/common/activity/h;->c:I

    iget-object v2, v0, Lcom/twitter/app/common/activity/i;->c:Landroid/app/Activity;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/app/common/activity/i;->d:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    :goto_0
    return-void
.end method
