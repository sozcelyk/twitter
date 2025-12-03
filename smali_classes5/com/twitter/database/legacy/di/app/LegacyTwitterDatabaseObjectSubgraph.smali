.class public interface abstract Lcom/twitter/database/legacy/di/app/LegacyTwitterDatabaseObjectSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/app/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/legacy/di/app/LegacyTwitterDatabaseObjectSubgraph$BindingDeclarations;
    }
.end annotation


# direct methods
.method public static get()Lcom/twitter/database/legacy/di/app/LegacyTwitterDatabaseObjectSubgraph;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/database/legacy/di/app/LegacyTwitterDatabaseObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/legacy/di/app/LegacyTwitterDatabaseObjectSubgraph;

    return-object v0
.end method


# virtual methods
.method public abstract a0()Lcom/twitter/database/legacy/resilient/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract f0()Lcom/twitter/database/legacy/gdbh/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
