.class public final Lcom/x/urt/z$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/z$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/material3/e8;

.field public final synthetic b:Landroidx/compose/foundation/lazy/g0;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/e8;Landroidx/compose/foundation/lazy/g0;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/z$e$a;->a:Landroidx/compose/material3/e8;

    iput-object p2, p0, Lcom/x/urt/z$e$a;->b:Landroidx/compose/foundation/lazy/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/x/urt/k;

    instance-of v0, p1, Lcom/x/urt/k$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/x/urt/k$a;

    iget-object p1, p1, Lcom/x/urt/k$a;->a:Ljava/lang/String;

    sget-object v0, Landroidx/compose/material3/w7;->Short:Landroidx/compose/material3/w7;

    iget-object v2, p0, Lcom/x/urt/z$e$a;->a:Landroidx/compose/material3/e8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/compose/material3/e8$b;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4, v1, v0}, Landroidx/compose/material3/e8$b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/material3/w7;)V

    invoke-virtual {v2, v3, p2}, Landroidx/compose/material3/e8;->a(Landroidx/compose/material3/e8$b;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lcom/x/urt/k$b;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/x/urt/z$e$a;->b:Landroidx/compose/foundation/lazy/g0;

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/g0;->i()I

    move-result v0

    const/16 v2, 0xa

    if-lt v0, v2, :cond_3

    invoke-virtual {p1, v1, v1, p2}, Landroidx/compose/foundation/lazy/g0;->l(IILkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1, v1, p2}, Landroidx/compose/foundation/lazy/g0;->g(IILkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_0

    :cond_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    return-object p1
.end method
