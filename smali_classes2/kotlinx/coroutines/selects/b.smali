.class public final synthetic Lkotlinx/coroutines/selects/b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/q<",
        "Lkotlinx/coroutines/selects/c;",
        "Lkotlinx/coroutines/selects/i<",
        "*>;",
        "Ljava/lang/Object;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lkotlinx/coroutines/selects/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/selects/b;

    invoke-direct {v0}, Lkotlinx/coroutines/selects/b;-><init>()V

    sput-object v0, Lkotlinx/coroutines/selects/b;->a:Lkotlinx/coroutines/selects/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x3

    const-class v2, Lkotlinx/coroutines/selects/c;

    const-string v3, "register"

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlinx/coroutines/selects/c;

    check-cast p2, Lkotlinx/coroutines/selects/i;

    iget-wide v0, p1, Lkotlinx/coroutines/selects/c;->a:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-gtz p3, :cond_0

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {p2, p1}, Lkotlinx/coroutines/selects/i;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p3, Lkotlinx/coroutines/selects/a;

    invoke-direct {p3, p2, p1}, Lkotlinx/coroutines/selects/a;-><init>(Lkotlinx/coroutines/selects/i;Lkotlinx/coroutines/selects/c;)V

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lkotlinx/coroutines/selects/h;

    iget-object p1, p2, Lkotlinx/coroutines/selects/h;->a:Lkotlin/coroutines/f;

    invoke-static {p1}, Lkotlinx/coroutines/t0;->c(Lkotlin/coroutines/f;)Lkotlinx/coroutines/s0;

    move-result-object v2

    invoke-interface {v2, v0, v1, p3, p1}, Lkotlinx/coroutines/s0;->j0(JLjava/lang/Runnable;Lkotlin/coroutines/f;)Lkotlinx/coroutines/b1;

    move-result-object p1

    iput-object p1, p2, Lkotlinx/coroutines/selects/h;->c:Ljava/lang/Object;

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
