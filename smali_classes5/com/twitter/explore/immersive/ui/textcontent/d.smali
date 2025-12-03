.class public final Lcom/twitter/explore/immersive/ui/textcontent/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/tweetview/core/ui/gesture/a;",
        "Lcom/twitter/tweetview/core/m;",
        "Lcom/twitter/model/core/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/explore/immersive/ui/textcontent/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/explore/immersive/ui/textcontent/d;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/ui/textcontent/d;-><init>()V

    sput-object v0, Lcom/twitter/explore/immersive/ui/textcontent/d;->f:Lcom/twitter/explore/immersive/ui/textcontent/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/tweetview/core/ui/gesture/a;

    check-cast p2, Lcom/twitter/tweetview/core/m;

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    return-object p1
.end method
