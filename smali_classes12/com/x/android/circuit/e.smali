.class public final Lcom/x/android/circuit/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/slack/circuit/runtime/d;


# instance fields
.field public final a:Lcom/slack/circuit/runtime/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/slack/circuit/runtime/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/slack/circuitx/android/a;Lcom/slack/circuit/runtime/c;Lkotlin/jvm/functions/a;)V
    .locals 1
    .param p1    # Lcom/slack/circuitx/android/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/slack/circuit/runtime/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPop"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/android/circuit/e;->a:Lcom/slack/circuit/runtime/d;

    iput-object p2, p0, Lcom/x/android/circuit/e;->b:Lcom/slack/circuit/runtime/c;

    iput-object p3, p0, Lcom/x/android/circuit/e;->c:Lkotlin/jvm/functions/a;

    return-void
.end method


# virtual methods
.method public final C(Lcom/slack/circuit/runtime/screen/a;)Lcom/slack/circuit/runtime/screen/b;
    .locals 3
    .param p1    # Lcom/slack/circuit/runtime/screen/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/android/circuit/e;->a:Lcom/slack/circuit/runtime/d;

    invoke-interface {v0}, Lcom/slack/circuit/runtime/d;->g()Lkotlinx/collections/immutable/c;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-interface {v0, p1}, Lcom/slack/circuit/runtime/d;->C(Lcom/slack/circuit/runtime/screen/a;)Lcom/slack/circuit/runtime/screen/b;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/x/android/circuit/e;->c:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final g()Lkotlinx/collections/immutable/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/slack/circuit/runtime/screen/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/android/circuit/e;->a:Lcom/slack/circuit/runtime/d;

    invoke-interface {v0}, Lcom/slack/circuit/runtime/d;->g()Lkotlinx/collections/immutable/c;

    move-result-object v0

    return-object v0
.end method
