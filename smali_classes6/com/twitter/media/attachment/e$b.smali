.class public final Lcom/twitter/media/attachment/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/attachment/e$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/attachment/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/twitter/model/drafts/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/model/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/attachment/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lcom/twitter/media/attachment/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final synthetic e:Lcom/twitter/media/attachment/e;


# direct methods
.method public constructor <init>(Lcom/twitter/media/attachment/e;Lcom/twitter/model/drafts/a;Lcom/twitter/media/model/m;Lcom/twitter/media/attachment/f;)V
    .locals 1
    .param p1    # Lcom/twitter/media/attachment/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/drafts/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/model/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/drafts/a;",
            "Lcom/twitter/media/model/m;",
            "Lcom/twitter/media/attachment/f;",
            ")V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/media/attachment/e$b;->e:Lcom/twitter/media/attachment/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/media/attachment/e$b;->a:Lcom/twitter/model/drafts/a;

    iput-object p3, p0, Lcom/twitter/media/attachment/e$b;->b:Lcom/twitter/media/model/m;

    iput-object p4, p0, Lcom/twitter/media/attachment/e$b;->c:Lcom/twitter/media/attachment/f;

    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/attachment/e$b;->a:Lcom/twitter/model/drafts/a;

    iget-object v0, v0, Lcom/twitter/model/drafts/a;->c:Landroid/net/Uri;

    const-string v1, "key"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()V
    .locals 4

    invoke-static {}, Lcom/twitter/util/f;->f()V

    new-instance v0, Lcom/twitter/media/attachment/g;

    iget-object v1, p0, Lcom/twitter/media/attachment/e$b;->a:Lcom/twitter/model/drafts/a;

    iget-object v1, v1, Lcom/twitter/model/drafts/a;->d:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/media/attachment/e$b;->b:Lcom/twitter/media/model/m;

    invoke-direct {v0, v1, v2}, Lcom/twitter/media/attachment/g;-><init>(Ljava/lang/String;Lcom/twitter/media/model/m;)V

    iput-object v0, p0, Lcom/twitter/media/attachment/e$b;->d:Lcom/twitter/media/attachment/g;

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/attachment/e$b;->d:Lcom/twitter/media/attachment/g;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v2, Lcom/twitter/media/attachment/e$b$a;

    iget-object v3, p0, Lcom/twitter/media/attachment/e$b;->e:Lcom/twitter/media/attachment/e;

    invoke-direct {v2, p0, v3}, Lcom/twitter/media/attachment/e$b$a;-><init>(Lcom/twitter/media/attachment/e$b;Lcom/twitter/media/attachment/e;)V

    invoke-virtual {v1, v2}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    invoke-virtual {v0, v1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/attachment/e$b;->d:Lcom/twitter/media/attachment/g;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/async/operation/b;->H(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/media/attachment/e$b;->d:Lcom/twitter/media/attachment/g;

    :cond_0
    return-void
.end method
