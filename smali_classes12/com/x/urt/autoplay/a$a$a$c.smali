.class public final Lcom/x/urt/autoplay/a$a$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/autoplay/a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/g<",
        "Lcom/x/media/playback/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/g;

.field public final synthetic b:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/t1;Landroidx/compose/foundation/lazy/g0;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/autoplay/a$a$a$c;->a:Lkotlinx/coroutines/flow/g;

    iput-object p2, p0, Lcom/x/urt/autoplay/a$a$a$c;->b:Landroidx/compose/foundation/lazy/g0;

    iput-object p3, p0, Lcom/x/urt/autoplay/a$a$a$c;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/x/urt/autoplay/a$a$a$c$a;

    iget-object v1, p0, Lcom/x/urt/autoplay/a$a$a$c;->b:Landroidx/compose/foundation/lazy/g0;

    iget-object v2, p0, Lcom/x/urt/autoplay/a$a$a$c;->c:Ljava/util/Map;

    invoke-direct {v0, p1, v1, v2}, Lcom/x/urt/autoplay/a$a$a$c$a;-><init>(Lkotlinx/coroutines/flow/h;Landroidx/compose/foundation/lazy/g0;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/x/urt/autoplay/a$a$a$c;->a:Lkotlinx/coroutines/flow/g;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
