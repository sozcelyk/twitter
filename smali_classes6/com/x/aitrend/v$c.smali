.class public final Lcom/x/aitrend/v$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/aitrend/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Ljava/util/List<",
        "+",
        "Lcom/x/aitrend/AiTrendUrtTab;",
        ">;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/aitrend/v$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/aitrend/v$c;

    invoke-direct {v0}, Lcom/x/aitrend/v$c;-><init>()V

    sput-object v0, Lcom/x/aitrend/v$c;->f:Lcom/x/aitrend/v$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Lcom/x/aitrend/AiTrendUrtTab;

    const-string p3, "Top"

    const-string v0, "321"

    invoke-direct {p1, p3, v0}, Lcom/x/aitrend/AiTrendUrtTab;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/x/aitrend/AiTrendUrtTab;

    const-string v0, "Latest"

    const-string v1, "123"

    invoke-direct {p3, v0, v1}, Lcom/x/aitrend/AiTrendUrtTab;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p1, p3}, [Lcom/x/aitrend/AiTrendUrtTab;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object p3, Lcom/x/aitrend/w;->f:Lcom/x/aitrend/w;

    const/16 v0, 0x30

    invoke-static {p1, p3, p2, v0}, Lcom/x/aitrend/i;->d(Ljava/util/List;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
