.class public final Lcom/twitter/tweetdetail/destinationoverlay/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetdetail/destinationoverlay/z;",
        "Lcom/twitter/tweetdetail/destinationoverlay/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/tweetdetail/destinationoverlay/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetdetail/destinationoverlay/w;

    invoke-direct {v0}, Lcom/twitter/tweetdetail/destinationoverlay/w;-><init>()V

    sput-object v0, Lcom/twitter/tweetdetail/destinationoverlay/w;->f:Lcom/twitter/tweetdetail/destinationoverlay/w;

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

    check-cast p1, Lcom/twitter/tweetdetail/destinationoverlay/z;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/tweetdetail/destinationoverlay/z;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/twitter/tweetdetail/destinationoverlay/z;-><init>(Z)V

    return-object p1
.end method
