.class public abstract Lcom/twitter/api/upload/request/internal/BaseUploadRequest;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/api/upload/request/internal/BaseUploadRequest$BuilderInitException;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OBJECT:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/twitter/api/requests/l<",
        "TOBJECT;>;"
    }
.end annotation


# instance fields
.field public H2:Lcom/twitter/api/common/i;

.field public final X1:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Lcom/twitter/media/model/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/media/model/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Landroid/net/Uri;Lcom/twitter/media/model/m;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/model/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Landroid/net/Uri;",
            "Lcom/twitter/media/model/m;",
            "Ljava/util/List<",
            "Lcom/twitter/media/model/n;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object p2, p0, Lcom/twitter/api/upload/request/internal/BaseUploadRequest;->X1:Landroid/net/Uri;

    iput-object p3, p0, Lcom/twitter/api/upload/request/internal/BaseUploadRequest;->x2:Lcom/twitter/media/model/m;

    iput-object p4, p0, Lcom/twitter/api/upload/request/internal/BaseUploadRequest;->y2:Ljava/util/List;

    invoke-virtual {p0}, Lcom/twitter/async/operation/b;->I()V

    new-instance p1, Lcom/twitter/async/retry/i;

    invoke-direct {p1}, Lcom/twitter/async/retry/i;-><init>()V

    invoke-virtual {p0, p1}, Lcom/twitter/async/operation/b;->G(Lcom/twitter/async/retry/l;)V

    new-instance p1, Lcom/twitter/async/retry/c;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/twitter/async/retry/c;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/twitter/async/operation/b;->G(Lcom/twitter/async/retry/l;)V

    new-instance p1, Lcom/twitter/api/upload/request/internal/e;

    invoke-direct {p1}, Lcom/twitter/api/upload/request/internal/e;-><init>()V

    invoke-virtual {p0, p1}, Lcom/twitter/async/operation/b;->G(Lcom/twitter/async/retry/l;)V

    sget-object p1, Lcom/twitter/network/c1;->c:Lcom/twitter/network/s;

    iput-object p1, p0, Lcom/twitter/api/requests/a;->y1:Lcom/twitter/network/s;

    return-void
.end method


# virtual methods
.method public b()Lcom/twitter/async/http/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/i<",
            "TOBJECT;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    sget-object v0, Lcom/twitter/media/model/m;->VIDEO:Lcom/twitter/media/model/m;

    iget-object v1, p0, Lcom/twitter/api/upload/request/internal/BaseUploadRequest;->x2:Lcom/twitter/media/model/m;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_1

    .line 3
    iget-object v4, p0, Lcom/twitter/api/upload/request/internal/BaseUploadRequest;->y2:Ljava/util/List;

    if-eqz v4, :cond_1

    sget-object v5, Lcom/twitter/media/model/n;->LONG_VIDEO_UPLOAD:Lcom/twitter/media/model/n;

    .line 4
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v5, Lcom/twitter/media/model/n;->QUALITY_1080P_UPLOAD:Lcom/twitter/media/model/n;

    .line 5
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :cond_2
    :goto_1
    const-string v3, "/"

    if-eqz v2, :cond_3

    .line 6
    new-instance v2, Lcom/twitter/api/common/i;

    invoke-direct {v2}, Lcom/twitter/api/common/i;-><init>()V

    sget-object v4, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    .line 7
    iput-object v4, v2, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    const-string v4, "/1.1/media/upload2.json"

    .line 8
    invoke-virtual {v2, v4, v3}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 9
    :cond_3
    new-instance v2, Lcom/twitter/api/common/i;

    invoke-direct {v2}, Lcom/twitter/api/common/i;-><init>()V

    sget-object v4, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    .line 10
    iput-object v4, v2, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    const-string v4, "/1.1/media/upload.json"

    .line 11
    invoke-virtual {v2, v4, v3}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eq v1, v0, :cond_4

    .line 12
    sget-object v0, Lcom/twitter/media/model/m;->AUDIO:Lcom/twitter/media/model/m;

    if-ne v1, v0, :cond_5

    :cond_4
    const-string v0, "X-Media-Type"

    const-string v1, "video/mp4"

    .line 13
    invoke-virtual {v2, v0, v1}, Lcom/twitter/network/p$a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_5
    :try_start_0
    invoke-virtual {p0, v2}, Lcom/twitter/api/upload/request/internal/BaseUploadRequest;->j0(Lcom/twitter/api/common/i;)V
    :try_end_0
    .catch Lcom/twitter/api/upload/request/internal/BaseUploadRequest$BuilderInitException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    iput-object v2, p0, Lcom/twitter/api/upload/request/internal/BaseUploadRequest;->H2:Lcom/twitter/api/common/i;

    .line 16
    invoke-super {p0}, Lcom/twitter/api/requests/a;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Lcom/twitter/api/upload/request/internal/BaseUploadRequest$BuilderInitException;->a()Ljava/lang/Exception;

    move-result-object v1

    iget v0, v0, Lcom/twitter/api/upload/request/internal/BaseUploadRequest$BuilderInitException;->a:I

    invoke-static {v0, v1}, Lcom/twitter/async/http/i;->b(ILjava/lang/Exception;)Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/twitter/api/upload/request/internal/BaseUploadRequest;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method

.method public final b0()Lcom/twitter/network/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/api/upload/request/internal/BaseUploadRequest;->H2:Lcom/twitter/api/common/i;

    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public abstract j0(Lcom/twitter/api/common/i;)V
    .param p1    # Lcom/twitter/api/common/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/api/upload/request/internal/BaseUploadRequest$BuilderInitException;
        }
    .end annotation
.end method
