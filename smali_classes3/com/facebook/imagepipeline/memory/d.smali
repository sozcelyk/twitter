.class public final synthetic Lcom/facebook/imagepipeline/memory/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(I)Landroid/os/SharedMemory;
    .locals 1

    const-string v0, "AshmemMemoryChunk"

    invoke-static {v0, p0}, Landroid/os/SharedMemory;->create(Ljava/lang/String;I)Landroid/os/SharedMemory;

    move-result-object p0

    return-object p0
.end method
