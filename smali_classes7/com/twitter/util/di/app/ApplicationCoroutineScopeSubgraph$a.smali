.class public final Lcom/twitter/util/di/app/ApplicationCoroutineScopeSubgraph$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/util/di/app/ApplicationCoroutineScopeSubgraph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/twitter/util/di/app/ApplicationCoroutineScopeSubgraph$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/util/di/app/ApplicationCoroutineScopeSubgraph$a;

    invoke-direct {v0}, Lcom/twitter/util/di/app/ApplicationCoroutineScopeSubgraph$a;-><init>()V

    sput-object v0, Lcom/twitter/util/di/app/ApplicationCoroutineScopeSubgraph$a;->a:Lcom/twitter/util/di/app/ApplicationCoroutineScopeSubgraph$a;

    return-void
.end method

.method public static a()Lcom/twitter/util/di/app/ApplicationCoroutineScopeSubgraph;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v1, Lcom/twitter/util/di/app/ApplicationCoroutineScopeSubgraph;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/app/g;

    check-cast v0, Lcom/twitter/util/di/app/ApplicationCoroutineScopeSubgraph;

    return-object v0
.end method
