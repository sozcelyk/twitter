.class public final Lcom/twitter/tweetview/core/ui/userimage/avatarring/y;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$a;",
        "+",
        "Lcom/twitter/tweetview/core/m;",
        ">;",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$a;",
        "+",
        "Lcom/twitter/tweetview/core/m;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/y;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/y;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/y;->f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/y;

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

    check-cast p1, Lkotlin/n;

    const-string v0, "<name for destructuring parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$a;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/tweetview/core/m;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/n;

    invoke-direct {v1, v0, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
