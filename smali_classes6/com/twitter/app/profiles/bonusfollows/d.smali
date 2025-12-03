.class public final Lcom/twitter/app/profiles/bonusfollows/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/http/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/http/a$a<",
        "Lcom/twitter/api/legacy/request/user/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/profiles/bonusfollows/g;


# direct methods
.method public constructor <init>(Lcom/twitter/app/profiles/bonusfollows/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/profiles/bonusfollows/d;->a:Lcom/twitter/app/profiles/bonusfollows/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 5
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/api/legacy/request/user/h;

    iget v0, p1, Lcom/twitter/api/legacy/request/user/h;->H2:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/async/http/i;->b:Z

    iget-object v1, p0, Lcom/twitter/app/profiles/bonusfollows/d;->a:Lcom/twitter/app/profiles/bonusfollows/g;

    if-nez v0, :cond_1

    invoke-static {v1, p1}, Lcom/twitter/app/profiles/bonusfollows/g;->u(Lcom/twitter/app/profiles/bonusfollows/g;Lcom/twitter/api/requests/e;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/twitter/app/profiles/bonusfollows/g;->b:Lcom/twitter/profiles/u;

    iget-object v0, v0, Lcom/twitter/profiles/u;->d:Lcom/twitter/cache/twitteruser/a;

    const/4 v2, 0x1

    iget-wide v3, p1, Lcom/twitter/api/legacy/request/user/h;->x2:J

    invoke-virtual {v0, v2, v3, v4}, Lcom/twitter/cache/twitteruser/a;->g(IJ)V

    iget-object p1, v1, Lcom/twitter/app/profiles/bonusfollows/g;->l:Lcom/twitter/app/profiles/bonusfollows/i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f151c1e

    invoke-interface {p1, v0, v2}, Lcom/twitter/util/android/a0;->b(II)V

    :cond_1
    invoke-virtual {v1}, Lcom/twitter/app/profiles/bonusfollows/g;->x()V

    :cond_2
    return-void
.end method
