.class public final Lcom/twitter/media/attachment/g;
.super Lcom/twitter/api/requests/e;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/network/g0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/e<",
        "Lcom/twitter/util/rx/u;",
        "Lcom/twitter/util/rx/u;",
        ">;",
        "Lcom/twitter/network/g0;"
    }
.end annotation


# instance fields
.field public final H:Lcom/twitter/async/operation/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public L:Lcom/twitter/media/model/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lcom/twitter/media/model/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/media/model/m;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/model/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/api/requests/e;-><init>()V

    new-instance v0, Lcom/twitter/async/operation/e;

    invoke-direct {v0}, Lcom/twitter/async/operation/e;-><init>()V

    iput-object v0, p0, Lcom/twitter/media/attachment/g;->H:Lcom/twitter/async/operation/e;

    iput-object p1, p0, Lcom/twitter/media/attachment/g;->x:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/media/attachment/g;->y:Lcom/twitter/media/model/m;

    return-void
.end method


# virtual methods
.method public final b()Lcom/twitter/async/http/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/twitter/media/attachment/g;->x:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/twitter/api/requests/f;->o(Ljava/lang/String;Lcom/twitter/network/usage/e;)Lcom/twitter/network/w;

    move-result-object v0

    .line 3
    iput-object p0, v0, Lcom/twitter/network/b;->j:Lcom/twitter/network/g0;

    .line 4
    iget-object v2, p0, Lcom/twitter/media/attachment/g;->H:Lcom/twitter/async/operation/e;

    iput-object v2, v0, Lcom/twitter/network/w;->y:Lcom/twitter/async/operation/e;

    const/4 v2, 0x1

    .line 5
    iput-boolean v2, v0, Lcom/twitter/network/b;->l:Z

    const v2, 0xafc8

    .line 6
    iput v2, v0, Lcom/twitter/network/b;->k:I

    .line 7
    invoke-virtual {v0}, Lcom/twitter/network/w;->d()Lcom/twitter/network/u;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/twitter/network/u;->d()V

    .line 9
    invoke-static {v0, v1}, Lcom/twitter/async/http/i;->a(Lcom/twitter/network/u;Lcom/twitter/async/http/n;)Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/twitter/media/attachment/g;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method

.method public final e(ILcom/twitter/util/io/l;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Lcom/twitter/util/io/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/media/attachment/g;->y:Lcom/twitter/media/model/m;

    iget-object p3, p1, Lcom/twitter/media/model/m;->extension:Ljava/lang/String;

    invoke-static {p2, p3}, Lcom/twitter/util/io/d;->i(Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2, p1}, Lcom/twitter/media/model/i;->c(Ljava/io/File;Lcom/twitter/media/model/m;)Lcom/twitter/media/model/i;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/twitter/media/attachment/g;->L:Lcom/twitter/media/model/i;

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/attachment/g;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
