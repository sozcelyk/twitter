.class public final Ltv/periscope/model/x$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/model/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Ltv/periscope/model/x$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/model/x$a;

    invoke-direct {v0}, Ltv/periscope/model/x$a;-><init>()V

    sput-object v0, Ltv/periscope/model/x$a;->a:Ltv/periscope/model/x$a;

    return-void
.end method

.method public static a()Ltv/periscope/model/x;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Ltv/periscope/model/di/app/BroadcastVideoSizeObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Ltv/periscope/model/di/app/BroadcastVideoSizeObjectSubgraph;

    invoke-interface {v0}, Ltv/periscope/model/di/app/BroadcastVideoSizeObjectSubgraph;->n5()Ltv/periscope/model/x;

    move-result-object v0

    const-string v1, "getBroadcastVideoSize(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
