.class public final Lcom/twitter/android/av/video/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/object/k<",
        "Ljava/lang/String;",
        "Lcom/twitter/android/av/video/k0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/twitter/app/common/base/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/dock/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/y;Lcom/twitter/ui/dock/n;)V
    .locals 0
    .param p1    # Lcom/google/common/collect/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/dock/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/video/l0;->a:Ljava/util/Set;

    iput-object p2, p0, Lcom/twitter/android/av/video/l0;->b:Lcom/twitter/ui/dock/n;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/twitter/android/av/video/k0;

    sget-object v1, Lcom/twitter/app/common/util/s;->Companion:Lcom/twitter/app/common/util/s$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/app/common/di/app/CoreAppCommonObjectSubgraph;->get()Lcom/twitter/app/common/di/app/CoreAppCommonObjectSubgraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/app/common/di/app/CoreAppCommonObjectSubgraph;->C4()Lcom/twitter/app/common/util/e;

    move-result-object v1

    const-string v2, "getGlobalActivityLifecycle(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/android/av/video/l0;->b:Lcom/twitter/ui/dock/n;

    iget-object v3, p0, Lcom/twitter/android/av/video/l0;->a:Ljava/util/Set;

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/twitter/android/av/video/k0;-><init>(Ljava/lang/String;Lcom/twitter/app/common/util/e;Lcom/twitter/ui/dock/n;Ljava/util/Set;)V

    return-object v0
.end method
