.class public final Lcom/twitter/media/attachment/e$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/http/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/attachment/e$b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/http/a$a<",
        "Lcom/twitter/media/attachment/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/media/attachment/e$b;

.field public final synthetic b:Lcom/twitter/media/attachment/e;


# direct methods
.method public constructor <init>(Lcom/twitter/media/attachment/e$b;Lcom/twitter/media/attachment/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/attachment/e$b$a;->a:Lcom/twitter/media/attachment/e$b;

    iput-object p2, p0, Lcom/twitter/media/attachment/e$b$a;->b:Lcom/twitter/media/attachment/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 6

    check-cast p1, Lcom/twitter/media/attachment/g;

    iget-object v0, p0, Lcom/twitter/media/attachment/e$b$a;->a:Lcom/twitter/media/attachment/e$b;

    iget-object v1, v0, Lcom/twitter/media/attachment/e$b;->d:Lcom/twitter/media/attachment/g;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/twitter/media/attachment/e$b$a;->b:Lcom/twitter/media/attachment/e;

    iget-object v1, v1, Lcom/twitter/media/attachment/e;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/twitter/media/attachment/e$b;->a()Landroid/net/Uri;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/twitter/media/attachment/e$b;->d:Lcom/twitter/media/attachment/g;

    iget-object p1, p1, Lcom/twitter/media/attachment/g;->L:Lcom/twitter/media/model/i;

    iget-object v2, v0, Lcom/twitter/media/attachment/e$b;->c:Lcom/twitter/media/attachment/f;

    iget-object v0, v0, Lcom/twitter/media/attachment/e$b;->a:Lcom/twitter/model/drafts/a;

    if-nez p1, :cond_1

    new-instance p1, Lcom/twitter/model/drafts/f;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lcom/twitter/model/drafts/f;-><init>(Lcom/twitter/model/drafts/a;I)V

    invoke-interface {v2, p1}, Lcom/twitter/media/attachment/f;->M2(Lcom/twitter/model/drafts/f;)V

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lcom/twitter/model/drafts/a;->c:Landroid/net/Uri;

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/twitter/model/drafts/a;->f:Lcom/twitter/model/media/n;

    invoke-static {p1, v3, v5, v1, v4}, Lcom/twitter/model/media/j;->j(Lcom/twitter/media/model/i;Landroid/net/Uri;Lcom/twitter/model/media/n;Ljava/lang/String;Z)Lcom/twitter/model/media/j;

    move-result-object p1

    new-instance v1, Lcom/twitter/model/drafts/f;

    new-instance v3, Lcom/twitter/model/drafts/a;

    iget-object v4, v0, Lcom/twitter/model/drafts/a;->g:Lcom/twitter/model/media/foundmedia/e;

    iget v5, v0, Lcom/twitter/model/drafts/a;->b:I

    iget-object v0, v0, Lcom/twitter/model/drafts/a;->d:Landroid/net/Uri;

    invoke-direct {v3, p1, v0, v4, v5}, Lcom/twitter/model/drafts/a;-><init>(Lcom/twitter/model/media/j;Landroid/net/Uri;Lcom/twitter/model/media/foundmedia/e;I)V

    invoke-direct {v1, v3}, Lcom/twitter/model/drafts/f;-><init>(Lcom/twitter/model/drafts/a;)V

    invoke-interface {v2, v1}, Lcom/twitter/media/attachment/f;->M2(Lcom/twitter/model/drafts/f;)V

    :goto_0
    return-void
.end method
