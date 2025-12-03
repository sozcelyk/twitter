.class public final synthetic Lkotlinx/coroutines/channels/h;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Long;",
        "Lkotlinx/coroutines/channels/o<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlinx/coroutines/channels/o<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lkotlinx/coroutines/channels/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/channels/h;

    invoke-direct {v0}, Lkotlinx/coroutines/channels/h;-><init>()V

    sput-object v0, Lkotlinx/coroutines/channels/h;->a:Lkotlinx/coroutines/channels/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x2

    const-class v2, Lkotlinx/coroutines/channels/i;

    const-string v3, "createSegment"

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Lkotlinx/coroutines/channels/o;

    sget-object p1, Lkotlinx/coroutines/channels/i;->a:Lkotlinx/coroutines/channels/o;

    new-instance p1, Lkotlinx/coroutines/channels/o;

    iget-object v4, v3, Lkotlinx/coroutines/channels/o;->e:Lkotlinx/coroutines/channels/e;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/channels/o;-><init>(JLkotlinx/coroutines/channels/o;Lkotlinx/coroutines/channels/e;I)V

    return-object p1
.end method
