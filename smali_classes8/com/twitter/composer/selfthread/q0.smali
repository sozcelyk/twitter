.class public final Lcom/twitter/composer/selfthread/q0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/composer/selfthread/s0;


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/s0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/selfthread/q0;->f:Lcom/twitter/composer/selfthread/s0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/composer/selfthread/q0;->f:Lcom/twitter/composer/selfthread/s0;

    iget-object v1, v0, Lcom/twitter/composer/selfthread/s0;->X1:Lcom/twitter/composer/selfthread/n1;

    iget-object v1, v1, Lcom/twitter/composer/selfthread/n1;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/composer/selfthread/model/f;

    iget-object v2, v2, Lcom/twitter/composer/selfthread/model/f;->b:Lcom/twitter/composer/b;

    iget-object v2, v2, Lcom/twitter/composer/b;->a:Lcom/twitter/model/drafts/d$b;

    iput-object p1, v2, Lcom/twitter/model/drafts/d$b;->y:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/twitter/composer/selfthread/s0;->c4:Lcom/twitter/composer/mediarail/a;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/composer/mediarail/b;->b:Lcom/twitter/composer/view/a;

    iget-object v0, p1, Lcom/twitter/composer/view/a;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/composer/view/a;->a(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_1
    const-string p1, "mediaRailController"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
