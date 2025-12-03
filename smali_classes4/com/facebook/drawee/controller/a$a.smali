.class public final Lcom/facebook/drawee/controller/a$a;
.super Lcom/facebook/datasource/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/drawee/controller/a;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/datasource/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/facebook/drawee/controller/a;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/controller/a;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/drawee/controller/a$a;->c:Lcom/facebook/drawee/controller/a;

    iput-object p2, p0, Lcom/facebook/drawee/controller/a$a;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/facebook/drawee/controller/a$a;->b:Z

    invoke-direct {p0}, Lcom/facebook/datasource/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/datasource/c;)V
    .locals 4

    invoke-virtual {p1}, Lcom/facebook/datasource/c;->e()Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/drawee/controller/a$a;->a:Ljava/lang/String;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/facebook/drawee/controller/a$a;->c:Lcom/facebook/drawee/controller/a;

    invoke-virtual {v3, v1, p1, v0, v2}, Lcom/facebook/drawee/controller/a;->t(Ljava/lang/String;Lcom/facebook/datasource/e;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final e(Lcom/facebook/datasource/c;)V
    .locals 4

    invoke-virtual {p1}, Lcom/facebook/datasource/c;->g()Z

    move-result v0

    invoke-virtual {p1}, Lcom/facebook/datasource/c;->f()F

    move-result v1

    iget-object v2, p0, Lcom/facebook/drawee/controller/a$a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/drawee/controller/a$a;->c:Lcom/facebook/drawee/controller/a;

    invoke-virtual {v3, v2, p1}, Lcom/facebook/drawee/controller/a;->o(Ljava/lang/String;Lcom/facebook/datasource/e;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/i0;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    :cond_0
    invoke-interface {p1}, Lcom/facebook/datasource/e;->close()Z

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    iget-object p1, v3, Lcom/facebook/drawee/controller/a;->f:Lcom/facebook/drawee/interfaces/c;

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, Lcom/facebook/drawee/interfaces/c;->d(FZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Lcom/facebook/datasource/c;)V
    .locals 8

    invoke-virtual {p1}, Lcom/facebook/datasource/c;->g()Z

    move-result v5

    const/4 v7, 0x0

    invoke-virtual {p1}, Lcom/facebook/datasource/c;->f()F

    move-result v4

    invoke-interface {p1}, Lcom/facebook/datasource/e;->a()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/facebook/drawee/controller/a$a;->c:Lcom/facebook/drawee/controller/a;

    iget-object v1, p0, Lcom/facebook/drawee/controller/a$a;->a:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/facebook/drawee/controller/a$a;->b:Z

    move-object v2, p1

    invoke-virtual/range {v0 .. v7}, Lcom/facebook/drawee/controller/a;->v(Ljava/lang/String;Lcom/facebook/datasource/e;Ljava/lang/Object;FZZZ)V

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    iget-object v1, p0, Lcom/facebook/drawee/controller/a$a;->a:Ljava/lang/String;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/facebook/drawee/controller/a$a;->c:Lcom/facebook/drawee/controller/a;

    invoke-virtual {v3, v1, p1, v0, v2}, Lcom/facebook/drawee/controller/a;->t(Ljava/lang/String;Lcom/facebook/datasource/e;Ljava/lang/Throwable;Z)V

    :cond_1
    :goto_0
    return-void
.end method
