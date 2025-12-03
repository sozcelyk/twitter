.class public final synthetic Lcom/twitter/rooms/ui/spacebar/item/expanded/p;
.super Lkotlin/jvm/internal/e0;
.source "SourceFile"


# static fields
.field public static final b:Lcom/twitter/rooms/ui/spacebar/item/expanded/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/p;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/spacebar/item/expanded/p;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/p;->b:Lcom/twitter/rooms/ui/spacebar/item/expanded/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getTickerItem()Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarTickerElement;"

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;

    const-string v3, "tickerItem"

    invoke-direct {p0, v1, v2, v3, v0}, Lkotlin/jvm/internal/e0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    check-cast p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;

    iget-object p1, p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;->h:Lcom/twitter/rooms/ui/spacebar/item/expanded/e0;

    return-object p1
.end method
