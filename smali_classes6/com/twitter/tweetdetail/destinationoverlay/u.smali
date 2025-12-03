.class public final Lcom/twitter/tweetdetail/destinationoverlay/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetdetail/destinationoverlay/y;",
        "Lcom/twitter/tweetdetail/destinationoverlay/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/tweetdetail/destinationoverlay/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetdetail/destinationoverlay/u;

    invoke-direct {v0}, Lcom/twitter/tweetdetail/destinationoverlay/u;-><init>()V

    sput-object v0, Lcom/twitter/tweetdetail/destinationoverlay/u;->f:Lcom/twitter/tweetdetail/destinationoverlay/u;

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
    .locals 3

    check-cast p1, Lcom/twitter/tweetdetail/destinationoverlay/y;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Lcom/twitter/tweetdetail/destinationoverlay/y;->a(Lcom/twitter/tweetdetail/destinationoverlay/y;Lcom/twitter/tweetdetail/destinationoverlay/a;Lcom/twitter/tweetdetail/destinationoverlay/b;ZI)Lcom/twitter/tweetdetail/destinationoverlay/y;

    move-result-object p1

    return-object p1
.end method
