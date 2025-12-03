.class public final Lcom/slack/circuitx/android/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/slack/circuit/runtime/d;


# instance fields
.field public final a:Lcom/slack/circuit/runtime/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/slack/circuit/runtime/d;Lcom/slack/circuitx/android/b;)V
    .locals 0
    .param p1    # Lcom/slack/circuit/runtime/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/slack/circuitx/android/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/slack/circuitx/android/a;->a:Lcom/slack/circuit/runtime/d;

    return-void
.end method


# virtual methods
.method public final C(Lcom/slack/circuit/runtime/screen/a;)Lcom/slack/circuit/runtime/screen/b;
    .locals 1
    .param p1    # Lcom/slack/circuit/runtime/screen/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/slack/circuitx/android/a;->a:Lcom/slack/circuit/runtime/d;

    invoke-interface {v0, p1}, Lcom/slack/circuit/runtime/d;->C(Lcom/slack/circuit/runtime/screen/a;)Lcom/slack/circuit/runtime/screen/b;

    move-result-object p1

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

    iget-object v0, p0, Lcom/slack/circuitx/android/a;->a:Lcom/slack/circuit/runtime/d;

    invoke-interface {v0}, Lcom/slack/circuit/runtime/d;->g()Lkotlinx/collections/immutable/c;

    move-result-object v0

    return-object v0
.end method
