.class public final Lcom/facebook/imagepipeline/cache/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/cache/c0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/imagepipeline/cache/c0<",
        "Lcom/facebook/imagepipeline/cache/m$a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/cache/c0;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/cache/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/cache/u;->a:Lcom/facebook/imagepipeline/cache/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/facebook/imagepipeline/cache/m$a;

    iget-object p1, p1, Lcom/facebook/imagepipeline/cache/m$a;->b:Lcom/facebook/common/references/a;

    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/u;->a:Lcom/facebook/imagepipeline/cache/c0;

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/cache/c0;->a(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
