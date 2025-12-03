.class public final Lcom/x/android/circuit/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/g1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/circuit/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/slack/circuit/runtime/screen/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/slack/circuitx/android/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/slack/circuit/runtime/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/a;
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

.field public final e:Lcom/slack/circuit/foundation/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic f:Landroidx/lifecycle/g1;


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/slack/circuit/runtime/screen/b;Lcom/slack/circuitx/android/b;Lcom/twitter/x/lite/stack/j;Lcom/slack/circuit/foundation/a;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/slack/circuit/runtime/screen/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/slack/circuitx/android/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/x/lite/stack/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/slack/circuit/foundation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidScreenStarter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "circuit"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/android/circuit/a;->a:Lcom/slack/circuit/runtime/screen/b;

    iput-object p3, p0, Lcom/x/android/circuit/a;->b:Lcom/slack/circuitx/android/b;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/x/android/circuit/a;->c:Lcom/slack/circuit/runtime/c;

    iput-object p4, p0, Lcom/x/android/circuit/a;->d:Lkotlin/jvm/functions/a;

    iput-object p5, p0, Lcom/x/android/circuit/a;->e:Lcom/slack/circuit/foundation/a;

    invoke-interface {p1}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object p1

    const-class p2, Lcom/x/android/circuit/f;

    invoke-static {p2}, Lkotlin/jvm/internal/n0;->e(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/instancekeeper/c;->get(Ljava/lang/Object;)Lcom/arkivanov/essenty/instancekeeper/c$a;

    move-result-object p3

    if-nez p3, :cond_0

    new-instance p3, Lcom/x/android/circuit/f;

    invoke-direct {p3}, Lcom/x/android/circuit/f;-><init>()V

    invoke-interface {p1, p2, p3}, Lcom/arkivanov/essenty/instancekeeper/c;->a(Ljava/lang/Object;Lcom/arkivanov/essenty/instancekeeper/c$a;)V

    :cond_0
    check-cast p3, Landroidx/lifecycle/g1;

    iput-object p3, p0, Lcom/x/android/circuit/a;->f:Landroidx/lifecycle/g1;

    return-void
.end method


# virtual methods
.method public final getViewModelStore()Landroidx/lifecycle/f1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/android/circuit/a;->f:Landroidx/lifecycle/g1;

    invoke-interface {v0}, Landroidx/lifecycle/g1;->getViewModelStore()Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0
.end method
