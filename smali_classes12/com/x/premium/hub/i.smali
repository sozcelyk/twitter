.class public final Lcom/x/premium/hub/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/premium/hub/g;


# instance fields
.field public final a:Lcom/x/repositories/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/repositories/g;Lkotlinx/coroutines/j0;)V
    .locals 0
    .param p1    # Lcom/x/repositories/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/premium/hub/i;->a:Lcom/x/repositories/g;

    iput-object p2, p0, Lcom/x/premium/hub/i;->b:Lkotlinx/coroutines/j0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Lcom/x/premium/hub/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/x/premium/hub/i$a;-><init>(Lcom/x/premium/hub/i;Lkotlin/coroutines/d;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/x/premium/hub/i;->b:Lkotlinx/coroutines/j0;

    invoke-static {v3, v1, v1, v0, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final b()Lcom/x/repositories/k;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/x/android/y0;

    invoke-direct {v0}, Lcom/x/android/y0;-><init>()V

    const/16 v1, 0xe

    iget-object v2, p0, Lcom/x/premium/hub/i;->a:Lcom/x/repositories/g;

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3, v1}, Lcom/x/repositories/g;->h(Lcom/x/repositories/g;Lcom/apollographql/apollo/api/x0;Ljava/util/Map;Lcom/x/repositories/urp/a;I)Lkotlinx/coroutines/flow/g;

    move-result-object v0

    new-instance v1, Lcom/x/premium/hub/h;

    invoke-direct {v1, v3}, Lcom/x/premium/hub/h;-><init>(Lkotlin/coroutines/d;)V

    invoke-static {v1, v0}, Lcom/x/repositories/l;->a(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)Lcom/x/repositories/k;

    move-result-object v0

    return-object v0
.end method
