.class public final synthetic Lcom/twitter/composer/selfthread/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lcom/twitter/model/media/n;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/twitter/model/media/n;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/composer/selfthread/j1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/composer/selfthread/j1;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/twitter/composer/selfthread/j1;->c:Lcom/twitter/model/media/n;

    iput-object p4, p0, Lcom/twitter/composer/selfthread/j1;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/twitter/composer/selfthread/j1;->e:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/twitter/composer/selfthread/j1;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/twitter/composer/selfthread/j1;->c:Lcom/twitter/model/media/n;

    iget-object v4, p0, Lcom/twitter/composer/selfthread/j1;->d:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/twitter/composer/selfthread/j1;->e:Z

    iget-object v1, p0, Lcom/twitter/composer/selfthread/j1;->b:Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/twitter/util/io/d;->j(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/twitter/media/model/m;->a(Ljava/lang/String;)Lcom/twitter/media/model/m;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    :goto_0
    sget-object v6, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    if-eq v2, v6, :cond_1

    sget-object v6, Lcom/twitter/media/model/m;->ANIMATED_GIF:Lcom/twitter/media/model/m;

    if-eq v2, v6, :cond_1

    sget-object v6, Lcom/twitter/media/model/m;->VIDEO:Lcom/twitter/media/model/m;

    if-ne v2, v6, :cond_2

    :cond_1
    invoke-static/range {v0 .. v5}, Lcom/twitter/model/media/j;->g(Landroid/content/Context;Landroid/net/Uri;Lcom/twitter/media/model/m;Lcom/twitter/model/media/n;Ljava/lang/String;Z)Lcom/twitter/model/media/j;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/twitter/model/drafts/f;

    new-instance v2, Lcom/twitter/model/drafts/a;

    invoke-direct {v2, v0}, Lcom/twitter/model/drafts/a;-><init>(Lcom/twitter/model/media/j;)V

    invoke-direct {v1, v2}, Lcom/twitter/model/drafts/f;-><init>(Lcom/twitter/model/drafts/a;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return-object v1
.end method
