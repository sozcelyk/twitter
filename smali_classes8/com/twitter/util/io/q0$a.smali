.class public final Lcom/twitter/util/io/q0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/util/io/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Lcom/twitter/util/io/q0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/util/di/user/TempFolderUserObjectSubgraph;->Companion:Lcom/twitter/util/di/user/TempFolderUserObjectSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/user/g;->Companion:Lcom/twitter/util/di/user/g$a;

    const-class v1, Lcom/twitter/util/di/user/TempFolderUserObjectSubgraph;

    invoke-static {v0, v1}, Landroidx/collection/j;->h(Lcom/twitter/util/di/user/g$a;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/user/TempFolderUserObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/util/di/user/TempFolderUserObjectSubgraph;->a4()Lcom/twitter/util/io/q0;

    move-result-object v0

    return-object v0
.end method
