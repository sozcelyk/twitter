.class public final Lcom/x/aitrend/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lcom/x/urt/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/aitrend/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/aitrend/w;

    invoke-direct {v0}, Lcom/x/aitrend/w;-><init>()V

    sput-object v0, Lcom/x/aitrend/w;->f:Lcom/x/aitrend/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/x/urt/previews/d;->a(Lkotlinx/coroutines/flow/g2;I)Lcom/x/urt/previews/c;

    move-result-object p1

    return-object p1
.end method
