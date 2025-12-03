.class public final synthetic Lcom/twitter/media/attachment/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/media/attachment/e$a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/attachment/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/attachment/d;->a:Lcom/twitter/media/attachment/e$a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/media/attachment/d;->a:Lcom/twitter/media/attachment/e$a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/media/attachment/e$a;->g:Lcom/twitter/media/attachment/e;

    iget-object v2, v0, Lcom/twitter/media/attachment/e;->a:Landroid/content/Context;

    iget-object v3, v1, Lcom/twitter/media/attachment/e$a;->a:Landroid/net/Uri;

    invoke-static {v2, v3}, Lcom/twitter/util/io/d;->j(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/twitter/media/model/m;->a(Ljava/lang/String;)Lcom/twitter/media/model/m;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_1

    sget-object v2, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    :cond_1
    move-object v6, v2

    sget-object v2, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    if-eq v6, v2, :cond_2

    sget-object v2, Lcom/twitter/media/model/m;->ANIMATED_GIF:Lcom/twitter/media/model/m;

    if-eq v6, v2, :cond_2

    sget-object v2, Lcom/twitter/media/model/m;->AUDIO:Lcom/twitter/media/model/m;

    if-eq v6, v2, :cond_2

    sget-object v2, Lcom/twitter/media/model/m;->VIDEO:Lcom/twitter/media/model/m;

    if-ne v6, v2, :cond_3

    iget-object v2, v1, Lcom/twitter/media/attachment/e$a;->c:Lcom/twitter/media/util/f1;

    instance-of v2, v2, Lcom/twitter/media/util/f1$d;

    if-eqz v2, :cond_3

    :cond_2
    iget-object v2, v0, Lcom/twitter/media/attachment/e;->g:Lcom/twitter/settings/sync/h;

    invoke-interface {v2}, Lcom/twitter/settings/sync/h;->l()Z

    move-result v2

    xor-int/lit8 v9, v2, 0x1

    iget-object v4, v0, Lcom/twitter/media/attachment/e;->a:Landroid/content/Context;

    iget-object v5, v1, Lcom/twitter/media/attachment/e$a;->a:Landroid/net/Uri;

    iget-object v7, v1, Lcom/twitter/media/attachment/e$a;->b:Lcom/twitter/model/media/n;

    iget-object v8, v1, Lcom/twitter/media/attachment/e$a;->e:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lcom/twitter/model/media/j;->g(Landroid/content/Context;Landroid/net/Uri;Lcom/twitter/media/model/m;Lcom/twitter/model/media/n;Ljava/lang/String;Z)Lcom/twitter/model/media/j;

    move-result-object v3

    :cond_3
    invoke-static {v3}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object v0

    return-object v0
.end method
