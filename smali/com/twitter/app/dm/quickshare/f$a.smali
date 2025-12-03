.class public final Lcom/twitter/app/dm/quickshare/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/dm/quickshare/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/g<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/subsystem/chat/data/repository/b0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Lkotlinx/coroutines/flow/g;


# direct methods
.method public constructor <init>([Lkotlinx/coroutines/flow/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/quickshare/f$a;->a:[Lkotlinx/coroutines/flow/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/twitter/app/dm/quickshare/f$a$a;

    iget-object v1, p0, Lcom/twitter/app/dm/quickshare/f$a;->a:[Lkotlinx/coroutines/flow/g;

    invoke-direct {v0, v1}, Lcom/twitter/app/dm/quickshare/f$a$a;-><init>([Lkotlinx/coroutines/flow/g;)V

    new-instance v2, Lcom/twitter/app/dm/quickshare/f$a$b;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/twitter/app/dm/quickshare/f$a$b;-><init>(Lkotlin/coroutines/d;)V

    invoke-static {p2, v0, v2, p1, v1}, Lkotlinx/coroutines/flow/internal/n;->a(Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/q;Lkotlinx/coroutines/flow/h;[Lkotlinx/coroutines/flow/g;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
