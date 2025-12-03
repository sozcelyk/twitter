.class public final synthetic Lcom/twitter/weaver/mvi/plugins/logcat/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;
.implements Lkotlin/jvm/internal/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/weaver/mvi/plugins/logcat/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/weaver/mvi/plugins/logcat/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/mvi/plugins/logcat/b<",
            "Lcom/twitter/weaver/d0;",
            "Lcom/twitter/weaver/k;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/mvi/plugins/logcat/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/weaver/mvi/plugins/logcat/b<",
            "Lcom/twitter/weaver/d0;",
            "Lcom/twitter/weaver/k;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/weaver/mvi/plugins/logcat/a$a;->a:Lcom/twitter/weaver/mvi/plugins/logcat/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/weaver/mvi/plugins/logcat/b$b;

    sget-object p2, Lcom/twitter/weaver/mvi/plugins/logcat/b;->Companion:Lcom/twitter/weaver/mvi/plugins/logcat/b$a;

    iget-object p2, p0, Lcom/twitter/weaver/mvi/plugins/logcat/a$a;->a:Lcom/twitter/weaver/mvi/plugins/logcat/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/twitter/weaver/mvi/plugins/logcat/b$b;->a:I

    iget-object v1, p1, Lcom/twitter/weaver/mvi/plugins/logcat/b$b;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/weaver/mvi/plugins/logcat/b$b;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/weaver/mvi/plugins/logcat/b$b;->d:Lkotlin/jvm/functions/a;

    invoke-virtual {p2, v0, v1, v2, p1}, Lcom/twitter/weaver/mvi/plugins/logcat/b;->u(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    instance-of v0, p1, Lkotlinx/coroutines/flow/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/m;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/weaver/mvi/plugins/logcat/a$a;->getFunctionDelegate()Lkotlin/g;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/m;

    invoke-interface {p1}, Lkotlin/jvm/internal/m;->getFunctionDelegate()Lkotlin/g;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()Lkotlin/g;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/g<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v7, Lkotlin/jvm/internal/a;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/twitter/weaver/mvi/plugins/logcat/a$a;->a:Lcom/twitter/weaver/mvi/plugins/logcat/b;

    const-class v3, Lcom/twitter/weaver/mvi/plugins/logcat/b;

    const-string v4, "logInternal"

    const-string v5, "logInternal(Lcom/twitter/weaver/mvi/plugins/logcat/LogcatPlugin$LogMessage;)V"

    const/4 v6, 0x4

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v7
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/weaver/mvi/plugins/logcat/a$a;->getFunctionDelegate()Lkotlin/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
