.class public final Lcom/twitter/app/profiles/bonusfollows/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/http/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/http/a$a<",
        "Lcom/twitter/profiles/api/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/profiles/bonusfollows/k;


# direct methods
.method public constructor <init>(Lcom/twitter/app/profiles/bonusfollows/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/profiles/bonusfollows/l;->a:Lcom/twitter/app/profiles/bonusfollows/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 10
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/profiles/api/a;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/async/http/i;->b:Z

    iget-object v1, p0, Lcom/twitter/app/profiles/bonusfollows/l;->a:Lcom/twitter/app/profiles/bonusfollows/k;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/twitter/app/profiles/bonusfollows/k;->b:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    iput v0, v1, Lcom/twitter/app/profiles/bonusfollows/k;->l:I

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/twitter/model/people/b;

    invoke-static {v5}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v5, Lcom/twitter/model/people/b;->a:Ljava/lang/String;

    const-string v0, "bonus_follow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v5, v1, Lcom/twitter/app/profiles/bonusfollows/k;->k:Lcom/twitter/model/people/b;

    iput-object v0, v1, Lcom/twitter/app/profiles/bonusfollows/k;->j:Ljava/lang/String;

    new-instance p1, Lcom/twitter/app/profiles/bonusfollows/b;

    iget-object v3, v1, Lcom/twitter/app/profiles/bonusfollows/k;->b:Landroidx/fragment/app/q;

    iget-object v4, v1, Lcom/twitter/app/profiles/bonusfollows/k;->e:Lcom/twitter/util/user/UserIdentifier;

    iget-object v6, v1, Lcom/twitter/app/profiles/bonusfollows/k;->d:Landroid/view/View;

    iget-object v7, v1, Lcom/twitter/app/profiles/bonusfollows/k;->c:Lcom/twitter/profiles/u;

    iget-object v8, v1, Lcom/twitter/app/profiles/bonusfollows/k;->h:Lcom/twitter/users/api/bonusfollows/a;

    iget-object v9, v1, Lcom/twitter/app/profiles/bonusfollows/k;->m:Lcom/twitter/onboarding/gating/c;

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/app/profiles/bonusfollows/b;-><init>(Landroidx/fragment/app/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/people/b;Landroid/view/View;Lcom/twitter/profiles/u;Lcom/twitter/users/api/bonusfollows/a;Lcom/twitter/onboarding/gating/c;)V

    iput-object p1, v1, Lcom/twitter/app/profiles/bonusfollows/k;->i:Lcom/twitter/app/profiles/bonusfollows/o;

    goto :goto_0

    :cond_0
    iget-object p1, v5, Lcom/twitter/model/people/b;->a:Ljava/lang/String;

    const-string v0, "cluster_follow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/twitter/app/profiles/bonusfollows/k;->a()Lcom/twitter/app/profiles/bonusfollows/g;

    move-result-object p1

    iput-object p1, v1, Lcom/twitter/app/profiles/bonusfollows/k;->i:Lcom/twitter/app/profiles/bonusfollows/o;

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/twitter/app/profiles/bonusfollows/k;->b()V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    iput p1, v1, Lcom/twitter/app/profiles/bonusfollows/k;->l:I

    :goto_1
    return-void
.end method
