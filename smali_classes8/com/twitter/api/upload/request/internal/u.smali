.class public abstract Lcom/twitter/api/upload/request/internal/u;
.super Lcom/twitter/api/upload/request/internal/BaseUploadRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/api/upload/request/internal/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/upload/request/internal/BaseUploadRequest<",
        "Lcom/twitter/model/media/sru/b;",
        ">;"
    }
.end annotation


# instance fields
.field public E3:Lcom/twitter/api/upload/request/internal/u$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public F3:Lcom/twitter/model/media/sru/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final V2:Z


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Landroid/net/Uri;Lcom/twitter/media/model/m;Ljava/util/List;Z)V
    .locals 0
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
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/twitter/api/upload/request/internal/BaseUploadRequest;-><init>(Lcom/twitter/util/user/UserIdentifier;Landroid/net/Uri;Lcom/twitter/media/model/m;Ljava/util/List;)V

    .line 2
    iput-boolean p5, p0, Lcom/twitter/api/upload/request/internal/u;->V2:Z

    .line 3
    sget-object p1, Lcom/twitter/async/operation/b$c;->NETWORK_UPLOAD:Lcom/twitter/async/operation/b$c;

    invoke-virtual {p0, p1}, Lcom/twitter/async/operation/b;->Q(Lcom/twitter/async/operation/b$c;)V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/model/i;Ljava/util/List;Z)V
    .locals 6
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/model/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/media/model/i;",
            "Ljava/util/List<",
            "Lcom/twitter/media/model/n;",
            ">;Z)V"
        }
    .end annotation

    .line 4
    invoke-virtual {p2}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p2, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/api/upload/request/internal/u;-><init>(Lcom/twitter/util/user/UserIdentifier;Landroid/net/Uri;Lcom/twitter/media/model/m;Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public c(Lcom/twitter/async/operation/h;)V
    .locals 2
    .param p1    # Lcom/twitter/async/operation/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/h<",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/media/sru/b;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/twitter/api/requests/e;->c(Lcom/twitter/async/operation/h;)V

    iget-object v0, p0, Lcom/twitter/api/upload/request/internal/u;->E3:Lcom/twitter/api/upload/request/internal/u$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/api/upload/request/internal/u;->F3:Lcom/twitter/model/media/sru/b;

    invoke-interface {v0, v1, p1}, Lcom/twitter/api/upload/request/internal/u$a;->b(Lcom/twitter/model/media/sru/b;Lcom/twitter/async/operation/h;)V

    :cond_0
    return-void
.end method

.method public c0()Lcom/twitter/async/http/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/model/media/sru/b;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/reader/c$c;

    const-class v1, Lcom/twitter/model/media/sru/b;

    invoke-direct {v0, v1}, Lcom/twitter/api/common/reader/c$c;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public final d0(Lcom/twitter/async/http/i;)Lcom/twitter/async/http/i;
    .locals 1
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/media/sru/b;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/media/sru/b;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/media/sru/b;

    iput-object v0, p0, Lcom/twitter/api/upload/request/internal/u;->F3:Lcom/twitter/model/media/sru/b;

    return-object p1
.end method
