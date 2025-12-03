.class public final Lcom/twitter/composer/selfthread/o$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/composer/selfthread/o;->g(Lcom/twitter/model/narrowcast/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/communities/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/composer/selfthread/o;

.field public final synthetic g:Lcom/twitter/model/narrowcast/d$a;


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/o;Lcom/twitter/model/narrowcast/d$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/selfthread/o$d;->f:Lcom/twitter/composer/selfthread/o;

    iput-object p2, p0, Lcom/twitter/composer/selfthread/o$d;->g:Lcom/twitter/model/narrowcast/d$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/model/communities/b;

    invoke-virtual {p1}, Lcom/twitter/model/communities/b;->j()Lcom/twitter/model/communities/u;

    move-result-object v0

    sget-object v1, Lcom/twitter/model/communities/u;->NON_MEMBER:Lcom/twitter/model/communities/u;

    iget-object v2, p0, Lcom/twitter/composer/selfthread/o$d;->f:Lcom/twitter/composer/selfthread/o;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/twitter/composer/selfthread/o$d;->g:Lcom/twitter/model/narrowcast/d$a;

    invoke-virtual {v2, v0}, Lcom/twitter/composer/selfthread/o;->a(Lcom/twitter/model/narrowcast/d;)V

    invoke-virtual {p1}, Lcom/twitter/model/communities/b;->j()Lcom/twitter/model/communities/u;

    move-result-object p1

    const/4 v3, 0x0

    if-eq p1, v1, :cond_2

    iget-object p1, v2, Lcom/twitter/composer/selfthread/o;->a:Lcom/twitter/composer/selfthread/n1;

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/n1;->k()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/n1;->j()Lcom/twitter/composer/selfthread/model/f;

    iget-object p1, v2, Lcom/twitter/composer/selfthread/o;->f:Lcom/twitter/composer/selfthread/i;

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/i;->d()Lcom/twitter/app/common/account/s;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/model/core/entity/h1;->k:Z

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, v2, Lcom/twitter/composer/selfthread/o;->d:Lcom/twitter/narrowcast/feature/api/a;

    invoke-virtual {p1, v0}, Lcom/twitter/narrowcast/feature/api/a;->a(Lcom/twitter/model/narrowcast/d;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, v2, Lcom/twitter/composer/selfthread/o;->g:Z

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/twitter/model/narrowcast/d$c;->b:Lcom/twitter/model/narrowcast/d$c;

    invoke-virtual {v2, p1}, Lcom/twitter/composer/selfthread/o;->a(Lcom/twitter/model/narrowcast/d;)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
