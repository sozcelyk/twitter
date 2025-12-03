.class public final Lcom/twitter/profiles/k;
.super Lcom/twitter/util/rx/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/rx/i<",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/media/model/i;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Lcom/twitter/profiles/m$a;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/twitter/app/profiles/edit/editprofile/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/profiles/k;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/twitter/profiles/k;->c:Lcom/twitter/profiles/m$a;

    invoke-direct {p0}, Lcom/twitter/util/rx/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/util/collection/l0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/model/i;

    iget-object v1, p0, Lcom/twitter/profiles/k;->b:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Lcom/twitter/profiles/m;->a(Ljava/lang/ref/WeakReference;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/twitter/profiles/k;->c:Lcom/twitter/profiles/m$a;

    check-cast v1, Lcom/twitter/app/profiles/edit/editprofile/j;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/model/media/n;->g:Lcom/twitter/model/media/n;

    invoke-static {p1, v0}, Lcom/twitter/model/media/j;->k(Lcom/twitter/media/model/i;Lcom/twitter/model/media/n;)Lcom/twitter/model/media/j;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/twitter/model/media/g;

    :cond_0
    iput-object v0, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    invoke-virtual {v1}, Lcom/twitter/app/profiles/edit/editprofile/j;->J4()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/twitter/media/model/i;->g()Lio/reactivex/a0;

    :cond_2
    :goto_0
    return-void
.end method
