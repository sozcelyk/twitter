.class public final Lcom/twitter/api/upload/request/internal/i;
.super Lcom/twitter/api/upload/request/internal/a;
.source "SourceFile"


# instance fields
.field public final g:Lcom/twitter/media/model/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/model/media/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ljava/util/List;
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

.field public k:Lcom/twitter/api/upload/request/internal/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/model/i;Lcom/twitter/api/upload/request/internal/d;Lcom/twitter/util/event/c;Lcom/twitter/model/media/o;Lcom/twitter/async/http/f;Ljava/util/List;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/model/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/api/upload/request/internal/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/event/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/media/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p4, p5}, Lcom/twitter/api/upload/request/internal/a;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/upload/request/g;Lcom/twitter/util/event/c;)V

    iput-object p3, p0, Lcom/twitter/api/upload/request/internal/i;->g:Lcom/twitter/media/model/i;

    iput-object p6, p0, Lcom/twitter/api/upload/request/internal/i;->h:Lcom/twitter/model/media/o;

    iput-object p7, p0, Lcom/twitter/api/upload/request/internal/i;->i:Lcom/twitter/async/http/f;

    iput-object p8, p0, Lcom/twitter/api/upload/request/internal/i;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    invoke-super {p0}, Lcom/twitter/api/upload/request/internal/a;->b()V

    iget-object v0, p0, Lcom/twitter/api/upload/request/internal/i;->k:Lcom/twitter/api/upload/request/internal/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/api/requests/a;->a0()V

    :cond_0
    const/16 v0, 0x3ed

    const-string v1, "Error: upload cancelled"

    invoke-static {v0, v1}, Lcom/twitter/async/http/i;->c(ILjava/lang/String;)Lcom/twitter/async/http/i;

    move-result-object v3

    new-instance v0, Lcom/twitter/api/model/media/a;

    iget-object v4, p0, Lcom/twitter/api/upload/request/internal/i;->g:Lcom/twitter/media/model/i;

    const-wide/16 v5, -0x1

    const/4 v7, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/twitter/api/model/media/a;-><init>(Lcom/twitter/async/http/i;Lcom/twitter/media/model/i;JZ)V

    invoke-virtual {p0, v0}, Lcom/twitter/api/upload/request/internal/a;->f(Lcom/twitter/api/model/media/a;)V

    return-void
.end method

.method public final e()V
    .locals 5

    sget-object v0, Lcom/twitter/api/upload/request/internal/a$a;->UPLOADING:Lcom/twitter/api/upload/request/internal/a$a;

    iput-object v0, p0, Lcom/twitter/api/upload/request/internal/a;->e:Lcom/twitter/api/upload/request/internal/a$a;

    new-instance v0, Lcom/twitter/api/upload/request/internal/g;

    iget-object v1, p0, Lcom/twitter/api/upload/request/internal/a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/twitter/api/upload/request/internal/a;->b:Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, p0, Lcom/twitter/api/upload/request/internal/i;->g:Lcom/twitter/media/model/i;

    iget-object v4, p0, Lcom/twitter/api/upload/request/internal/i;->j:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/api/upload/request/internal/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/model/i;Ljava/util/List;)V

    iput-object v0, p0, Lcom/twitter/api/upload/request/internal/i;->k:Lcom/twitter/api/upload/request/internal/g;

    const/16 v0, 0xfa

    invoke-virtual {p0, v0}, Lcom/twitter/api/upload/request/internal/a;->d(I)V

    new-instance v0, Lcom/twitter/api/upload/request/internal/i$a;

    invoke-direct {v0, p0}, Lcom/twitter/api/upload/request/internal/i$a;-><init>(Lcom/twitter/api/upload/request/internal/i;)V

    iget-object v1, p0, Lcom/twitter/api/upload/request/internal/i;->k:Lcom/twitter/api/upload/request/internal/g;

    invoke-virtual {v1, v0}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    iget-object v0, p0, Lcom/twitter/api/upload/request/internal/i;->i:Lcom/twitter/async/http/f;

    invoke-virtual {v0, v1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    return-void
.end method
