.class public final Lcom/twitter/api/upload/request/internal/h;
.super Lcom/twitter/api/requests/d;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lcom/twitter/api/upload/request/internal/g;

.field public final synthetic i:Lcom/twitter/api/upload/request/internal/i$a;


# direct methods
.method public constructor <init>(Lcom/twitter/api/upload/request/internal/i$a;Landroid/content/Context;Lcom/twitter/api/upload/request/internal/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/api/upload/request/internal/h;->i:Lcom/twitter/api/upload/request/internal/i$a;

    iput-object p3, p0, Lcom/twitter/api/upload/request/internal/h;->h:Lcom/twitter/api/upload/request/internal/g;

    invoke-direct {p0, p2}, Lcom/twitter/api/requests/d;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 10

    iget-object v0, p0, Lcom/twitter/api/upload/request/internal/h;->h:Lcom/twitter/api/upload/request/internal/g;

    invoke-virtual {v0}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v2

    iget-boolean v1, v2, Lcom/twitter/async/http/i;->b:Z

    iget-object v7, p0, Lcom/twitter/api/upload/request/internal/h;->i:Lcom/twitter/api/upload/request/internal/i$a;

    if-eqz v1, :cond_0

    iget-wide v0, v0, Lcom/twitter/api/upload/request/internal/g;->F3:J

    iget-object v3, v7, Lcom/twitter/api/upload/request/internal/i$a;->a:Lcom/twitter/api/upload/request/internal/i;

    const/16 v4, 0x2710

    invoke-virtual {v3, v4}, Lcom/twitter/api/upload/request/internal/a;->d(I)V

    const-string v3, "success"

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    const-string v3, "failure"

    :goto_0
    move-wide v4, v0

    move-object v0, v3

    iget-object v8, v7, Lcom/twitter/api/upload/request/internal/i$a;->a:Lcom/twitter/api/upload/request/internal/i;

    new-instance v9, Lcom/twitter/api/model/media/a;

    iget-object v3, v8, Lcom/twitter/api/upload/request/internal/i;->g:Lcom/twitter/media/model/i;

    iget-object v1, v8, Lcom/twitter/api/upload/request/internal/i;->k:Lcom/twitter/api/upload/request/internal/g;

    invoke-virtual {v1}, Lcom/twitter/async/operation/b;->N()Z

    move-result v6

    move-object v1, v9

    invoke-direct/range {v1 .. v6}, Lcom/twitter/api/model/media/a;-><init>(Lcom/twitter/async/http/i;Lcom/twitter/media/model/i;JZ)V

    invoke-virtual {v8, v9}, Lcom/twitter/api/upload/request/internal/a;->f(Lcom/twitter/api/model/media/a;)V

    new-instance v1, Lcom/twitter/analytics/feature/model/x0;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/x0;-><init>()V

    iget-object v2, v7, Lcom/twitter/api/upload/request/internal/i$a;->a:Lcom/twitter/api/upload/request/internal/i;

    iget-object v3, v2, Lcom/twitter/api/upload/request/internal/i;->g:Lcom/twitter/media/model/i;

    iget-object v3, v3, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    iget-object v3, v3, Lcom/twitter/media/model/m;->mimeType:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Lcom/twitter/analytics/model/c;->d(ILjava/lang/Object;)V

    iget-object v3, v2, Lcom/twitter/api/upload/request/internal/i;->g:Lcom/twitter/media/model/i;

    iget-object v3, v3, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Lcom/twitter/analytics/model/c;->d(ILjava/lang/Object;)V

    iget-object v3, v2, Lcom/twitter/api/upload/request/internal/i;->g:Lcom/twitter/media/model/i;

    invoke-virtual {v3}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lcom/twitter/analytics/model/c;->d(ILjava/lang/Object;)V

    iget-object v3, v2, Lcom/twitter/api/upload/request/internal/i;->h:Lcom/twitter/model/media/o;

    iget-object v3, v3, Lcom/twitter/model/media/o;->scribeName:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v1, v4, v3}, Lcom/twitter/analytics/model/c;->d(ILjava/lang/Object;)V

    const-string v3, "media_uploader"

    const-string v4, "upload"

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/twitter/api/upload/request/internal/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/analytics/feature/model/x0;)V

    return-void
.end method
