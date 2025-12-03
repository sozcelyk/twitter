.class public Lcom/facebook/imagepipeline/memory/AshmemMemoryChunkPool;
.super Lcom/facebook/imagepipeline/memory/x;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1b
.end annotation

.annotation build Lcom/facebook/common/internal/d;
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/common/memory/d;Lcom/facebook/imagepipeline/memory/e0;Lcom/facebook/imagepipeline/memory/f0;)V
    .locals 0
    .annotation build Lcom/facebook/common/internal/d;
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/memory/x;-><init>(Lcom/facebook/common/memory/d;Lcom/facebook/imagepipeline/memory/e0;Lcom/facebook/imagepipeline/memory/f0;)V

    return-void
.end method


# virtual methods
.method public final i(I)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/memory/f;

    invoke-direct {v0, p1}, Lcom/facebook/imagepipeline/memory/f;-><init>(I)V

    return-object v0
.end method

.method public final w(I)Lcom/facebook/imagepipeline/memory/w;
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/memory/f;

    invoke-direct {v0, p1}, Lcom/facebook/imagepipeline/memory/f;-><init>(I)V

    return-object v0
.end method
