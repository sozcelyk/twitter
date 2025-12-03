.class public final Lcom/twitter/revenue/playable/weavercomponents/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/revenue/playable/weavercomponents/c;",
        "Lcom/twitter/revenue/playable/weavercomponents/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/revenue/playable/weavercomponents/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/revenue/playable/weavercomponents/u;

    invoke-direct {v0}, Lcom/twitter/revenue/playable/weavercomponents/u;-><init>()V

    sput-object v0, Lcom/twitter/revenue/playable/weavercomponents/u;->f:Lcom/twitter/revenue/playable/weavercomponents/u;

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
    .locals 2

    check-cast p1, Lcom/twitter/revenue/playable/weavercomponents/c;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0x1f

    invoke-static {p1, v0, v1}, Lcom/twitter/revenue/playable/weavercomponents/c;->a(Lcom/twitter/revenue/playable/weavercomponents/c;Lcom/twitter/revenue/playable/weavercomponents/c$d;I)Lcom/twitter/revenue/playable/weavercomponents/c;

    move-result-object p1

    return-object p1
.end method
