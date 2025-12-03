.class public final synthetic Lkotlinx/coroutines/sync/h$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/sync/h;->e(Lkotlinx/coroutines/x2;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Long;",
        "Lkotlinx/coroutines/sync/l;",
        "Lkotlinx/coroutines/sync/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lkotlinx/coroutines/sync/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/sync/h$a;

    invoke-direct {v0}, Lkotlinx/coroutines/sync/h$a;-><init>()V

    sput-object v0, Lkotlinx/coroutines/sync/h$a;->a:Lkotlinx/coroutines/sync/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x2

    const-class v2, Lkotlinx/coroutines/sync/k;

    const-string v3, "createSegment"

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lkotlinx/coroutines/sync/l;

    sget p1, Lkotlinx/coroutines/sync/k;->a:I

    new-instance p1, Lkotlinx/coroutines/sync/l;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2, v2}, Lkotlinx/coroutines/sync/l;-><init>(JLkotlinx/coroutines/sync/l;I)V

    return-object p1
.end method
