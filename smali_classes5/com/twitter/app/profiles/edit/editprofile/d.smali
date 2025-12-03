.class public final synthetic Lcom/twitter/app/profiles/edit/editprofile/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/app/profiles/edit/editprofile/j;

.field public final synthetic b:Lcom/twitter/util/di/scope/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/profiles/edit/editprofile/s;Lcom/twitter/util/di/scope/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/d;->a:Lcom/twitter/app/profiles/edit/editprofile/j;

    iput-object p2, p0, Lcom/twitter/app/profiles/edit/editprofile/d;->b:Lcom/twitter/util/di/scope/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/app/common/b;

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/d;->a:Lcom/twitter/app/profiles/edit/editprofile/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lcom/twitter/app/common/b;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget-object p1, p1, Lcom/twitter/app/common/b;->c:Landroid/content/Intent;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    sget-object v1, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    iget-object v2, v0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-static {v2, p1, v1}, Lcom/twitter/media/model/i;->d(Landroid/content/Context;Landroid/net/Uri;Lcom/twitter/media/model/m;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/app/profiles/edit/editprofile/h;

    invoke-direct {v1, v0}, Lcom/twitter/app/profiles/edit/editprofile/h;-><init>(Lcom/twitter/app/profiles/edit/editprofile/j;)V

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/d;->b:Lcom/twitter/util/di/scope/e;

    invoke-static {p1, v1, v0}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    :cond_0
    return-void
.end method
