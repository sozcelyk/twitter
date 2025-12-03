.class public final Lcom/facebook/imagepipeline/core/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/core/j$b;,
        Lcom/facebook/imagepipeline/core/j$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/imagepipeline/core/j$b;

.field public final b:Lcom/facebook/common/internal/k;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/core/j$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/imagepipeline/core/j$b;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/core/j$b;-><init>()V

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/j;->a:Lcom/facebook/imagepipeline/core/j$b;

    iget-object p1, p1, Lcom/facebook/imagepipeline/core/j$a;->a:Lcom/facebook/common/internal/k;

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/j;->b:Lcom/facebook/common/internal/k;

    return-void
.end method
