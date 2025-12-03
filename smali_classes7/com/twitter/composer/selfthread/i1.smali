.class public final synthetic Lcom/twitter/composer/selfthread/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:Lcom/twitter/model/drafts/a;

.field public final synthetic b:Lcom/twitter/media/model/m;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/model/drafts/a;Lcom/twitter/media/model/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/composer/selfthread/i1;->a:Lcom/twitter/model/drafts/a;

    iput-object p2, p0, Lcom/twitter/composer/selfthread/i1;->b:Lcom/twitter/media/model/m;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/media/attachment/g;

    iget-object p1, p1, Lcom/twitter/media/attachment/g;->L:Lcom/twitter/media/model/i;

    iget-object v0, p0, Lcom/twitter/composer/selfthread/i1;->a:Lcom/twitter/model/drafts/a;

    if-nez p1, :cond_0

    new-instance p1, Lcom/twitter/model/drafts/f;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lcom/twitter/model/drafts/f;-><init>(Lcom/twitter/model/drafts/a;I)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/twitter/model/drafts/a;->c:Landroid/net/Uri;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/twitter/model/drafts/a;->f:Lcom/twitter/model/media/n;

    invoke-static {p1, v1, v4, v2, v3}, Lcom/twitter/model/media/j;->j(Lcom/twitter/media/model/i;Landroid/net/Uri;Lcom/twitter/model/media/n;Ljava/lang/String;Z)Lcom/twitter/model/media/j;

    move-result-object p1

    sget-object v1, Lcom/twitter/media/model/m;->ANIMATED_GIF:Lcom/twitter/media/model/m;

    iget-object v2, p0, Lcom/twitter/composer/selfthread/i1;->b:Lcom/twitter/media/model/m;

    if-ne v2, v1, :cond_1

    new-instance v1, Lcom/twitter/model/drafts/f;

    new-instance v2, Lcom/twitter/model/drafts/a;

    iget-object v3, v0, Lcom/twitter/model/drafts/a;->g:Lcom/twitter/model/media/foundmedia/e;

    iget v4, v0, Lcom/twitter/model/drafts/a;->b:I

    iget-object v0, v0, Lcom/twitter/model/drafts/a;->d:Landroid/net/Uri;

    invoke-direct {v2, p1, v0, v3, v4}, Lcom/twitter/model/drafts/a;-><init>(Lcom/twitter/model/media/j;Landroid/net/Uri;Lcom/twitter/model/media/foundmedia/e;I)V

    invoke-direct {v1, v2}, Lcom/twitter/model/drafts/f;-><init>(Lcom/twitter/model/drafts/a;)V

    move-object p1, v1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/twitter/model/drafts/f;

    new-instance v1, Lcom/twitter/model/drafts/a;

    invoke-direct {v1, p1}, Lcom/twitter/model/drafts/a;-><init>(Lcom/twitter/model/media/j;)V

    invoke-direct {v0, v1}, Lcom/twitter/model/drafts/f;-><init>(Lcom/twitter/model/drafts/a;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method
