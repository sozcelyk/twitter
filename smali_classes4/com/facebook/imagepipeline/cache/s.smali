.class public final Lcom/facebook/imagepipeline/cache/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/cache/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/facebook/imagepipeline/cache/w<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/imagepipeline/cache/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/cache/w<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/facebook/imagepipeline/cache/y;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/cache/w;Lcom/facebook/imagepipeline/cache/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/cache/w<",
            "TK;TV;>;",
            "Lcom/facebook/imagepipeline/cache/y;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/cache/s;->a:Lcom/facebook/imagepipeline/cache/w;

    iput-object p2, p0, Lcom/facebook/imagepipeline/cache/s;->b:Lcom/facebook/imagepipeline/cache/y;

    return-void
.end method


# virtual methods
.method public final c(Lcom/facebook/cache/common/c;Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/s;->b:Lcom/facebook/imagepipeline/cache/y;

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/cache/y;->c(Lcom/facebook/cache/common/c;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/s;->a:Lcom/facebook/imagepipeline/cache/w;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/cache/w;->c(Lcom/facebook/cache/common/c;Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/facebook/cache/common/c;)Lcom/facebook/common/references/a;
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/s;->a:Lcom/facebook/imagepipeline/cache/w;

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/cache/w;->e(Lcom/facebook/cache/common/c;)Lcom/facebook/common/references/a;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/s;->b:Lcom/facebook/imagepipeline/cache/y;

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Lcom/facebook/imagepipeline/cache/y;->b(Lcom/facebook/cache/common/c;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, Lcom/facebook/imagepipeline/cache/y;->a(Lcom/facebook/cache/common/c;)V

    :goto_0
    return-object v0
.end method

.method public final f(Lcom/facebook/common/internal/i;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/internal/i<",
            "TK;>;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/s;->a:Lcom/facebook/imagepipeline/cache/w;

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/cache/w;->f(Lcom/facebook/common/internal/i;)I

    move-result p1

    return p1
.end method

.method public final h(Lcom/facebook/common/memory/b;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/s;->a:Lcom/facebook/imagepipeline/cache/w;

    invoke-interface {v0, p1}, Lcom/facebook/common/memory/c;->h(Lcom/facebook/common/memory/b;)V

    return-void
.end method
