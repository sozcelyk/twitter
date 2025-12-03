.class public final Lcom/twitter/camera/controller/util/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lio/reactivex/w<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/camera/controller/util/q;


# direct methods
.method public constructor <init>(Lcom/twitter/camera/controller/util/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/camera/controller/util/n;->f:Lcom/twitter/camera/controller/util/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/camera/controller/util/n;->f:Lcom/twitter/camera/controller/util/q;

    iget-object v0, p1, Lcom/twitter/camera/controller/util/q;->a:Lcom/twitter/permissions/c;

    iget-object v1, v0, Lcom/twitter/permissions/c;->c:Lcom/twitter/permissions/a;

    invoke-interface {v1}, Lcom/twitter/permissions/a;->b()[Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/permissions/c;->a:Lcom/twitter/app/common/base/h;

    invoke-static {v0, v1}, Lcom/twitter/util/android/y;->i(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/camera/controller/util/q;->d:Lcom/twitter/app/common/base/h;

    invoke-static {p1}, Lcom/twitter/util/android/y;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "getAppInfoIntent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {}, Lio/reactivex/r;->never()Lio/reactivex/r;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/twitter/camera/controller/util/q;->a:Lcom/twitter/permissions/c;

    invoke-virtual {p1}, Lcom/twitter/permissions/c;->a()Lio/reactivex/r;

    move-result-object p1

    :goto_0
    return-object p1
.end method
