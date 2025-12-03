.class public final Lcom/twitter/api/legacy/request/tweet/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/http/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/http/a$a<",
        "Lcom/twitter/api/legacy/request/tweet/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/api/legacy/request/tweet/c;


# direct methods
.method public constructor <init>(Landroidx/camera/core/u;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/api/legacy/request/tweet/d;->a:Lcom/twitter/api/legacy/request/tweet/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 8

    check-cast p1, Lcom/twitter/api/legacy/request/tweet/j;

    iget-object v0, p0, Lcom/twitter/api/legacy/request/tweet/d;->a:Lcom/twitter/api/legacy/request/tweet/c;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/camera/core/u;

    iget-object v1, v0, Landroidx/camera/core/u;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/twitter/tweet/action/legacy/w0;

    iget-object v0, v0, Landroidx/camera/core/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/core/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-boolean v6, v0, Lcom/twitter/async/http/i;->b:Z

    iget-object v3, v2, Lcom/twitter/tweet/action/legacy/w0;->g:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/twitter/async/operation/b;->N()Z

    move-result v7

    invoke-virtual/range {v2 .. v7}, Lcom/twitter/tweet/action/legacy/w0;->i(Landroid/content/Context;JZZ)V

    :cond_0
    return-void
.end method
