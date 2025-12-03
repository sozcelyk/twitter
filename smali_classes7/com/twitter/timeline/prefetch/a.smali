.class public final Lcom/twitter/timeline/prefetch/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/timeline/prefetch/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/y0;)V
    .locals 2
    .param p1    # Lcom/google/common/collect/y0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/prefetch/a;->a:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/google/common/collect/y0;->j()Lcom/google/common/collect/b1;

    move-result-object p1

    :goto_0
    move-object v0, p1

    check-cast v0, Lcom/google/common/collect/a0$d;

    invoke-virtual {v0}, Lcom/google/common/collect/a0$d;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/common/collect/a0$d;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/timeline/prefetch/b;

    invoke-interface {v0}, Lcom/twitter/timeline/prefetch/b;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method
