.class public final Lcom/x/compose/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/compose/a;->b(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/g<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/g;

.field public final synthetic b:Lkotlin/jvm/functions/p;

.field public final synthetic c:Landroidx/compose/runtime/h4;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/x/compose/a$d;->a:Lkotlinx/coroutines/flow/g;

    iput-object p2, p0, Lcom/x/compose/a$d;->b:Lkotlin/jvm/functions/p;

    iput-object p3, p0, Lcom/x/compose/a$d;->c:Landroidx/compose/runtime/h4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlinx/coroutines/flow/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/x/compose/a$d$a;

    iget-object v1, p0, Lcom/x/compose/a$d;->b:Lkotlin/jvm/functions/p;

    iget-object v2, p0, Lcom/x/compose/a$d;->c:Landroidx/compose/runtime/h4;

    invoke-direct {v0, p1, v1, v2}, Lcom/x/compose/a$d$a;-><init>(Lkotlinx/coroutines/flow/h;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/h4;)V

    iget-object p1, p0, Lcom/x/compose/a$d;->a:Lkotlinx/coroutines/flow/g;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
