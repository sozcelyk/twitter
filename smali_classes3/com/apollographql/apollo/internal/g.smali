.class public final Lcom/apollographql/apollo/internal/g;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/q<",
        "Lkotlinx/coroutines/flow/h<",
        "-",
        "Lokio/g;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.apollographql.apollo.internal.MultipartKt$multipartBodyFlow$2"
    f = "multipart.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Lkotlinx/coroutines/flow/h;

.field public final synthetic o:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Lcom/apollographql/apollo/internal/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0<",
            "Lcom/apollographql/apollo/internal/h;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/apollographql/apollo/internal/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/apollographql/apollo/internal/g;->o:Lkotlin/jvm/internal/m0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/d;

    new-instance p2, Lcom/apollographql/apollo/internal/g;

    iget-object v0, p0, Lcom/apollographql/apollo/internal/g;->o:Lkotlin/jvm/internal/m0;

    invoke-direct {p2, v0, p3}, Lcom/apollographql/apollo/internal/g;-><init>(Lkotlin/jvm/internal/m0;Lkotlin/coroutines/d;)V

    iput-object p1, p2, Lcom/apollographql/apollo/internal/g;->n:Lkotlinx/coroutines/flow/h;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p2, p1}, Lcom/apollographql/apollo/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/apollographql/apollo/internal/g;->o:Lkotlin/jvm/internal/m0;

    :try_start_0
    iget-object p1, p1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast p1, Lcom/apollographql/apollo/internal/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/apollographql/apollo/internal/h;->close()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
