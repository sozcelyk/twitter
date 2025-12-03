.class public final Lcom/twitter/composer/selfthread/k0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/net/Uri;",
        "Lcom/twitter/model/media/j<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/composer/selfthread/s0;


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/s0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/selfthread/k0;->f:Lcom/twitter/composer/selfthread/s0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Landroid/net/Uri;

    const-string p1, "uri"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/composer/selfthread/k0;->f:Lcom/twitter/composer/selfthread/s0;

    iget-object v0, p1, Lcom/twitter/composer/selfthread/s0;->L:Lcom/twitter/app/common/base/h;

    invoke-static {v0, v1}, Lcom/twitter/util/io/d;->j(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/twitter/media/model/m;->a(Ljava/lang/String;)Lcom/twitter/media/model/m;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/media/model/m;->UNKNOWN:Lcom/twitter/media/model/m;

    :goto_0
    move-object v2, v0

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/twitter/composer/selfthread/s0;->V3:Lcom/twitter/settings/sync/h;

    invoke-interface {v0}, Lcom/twitter/settings/sync/h;->l()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v0, p1, Lcom/twitter/composer/selfthread/s0;->L:Lcom/twitter/app/common/base/h;

    sget-object v3, Lcom/twitter/model/media/n;->h:Lcom/twitter/model/media/n;

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/twitter/model/media/j;->g(Landroid/content/Context;Landroid/net/Uri;Lcom/twitter/media/model/m;Lcom/twitter/model/media/n;Ljava/lang/String;Z)Lcom/twitter/model/media/j;

    move-result-object p1

    return-object p1
.end method
