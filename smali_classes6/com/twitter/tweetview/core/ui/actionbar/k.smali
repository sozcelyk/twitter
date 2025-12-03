.class public final synthetic Lcom/twitter/tweetview/core/ui/actionbar/k;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweet/action/api/b;",
        "Lcom/twitter/tweetview/core/ui/actionbar/d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/twitter/tweetview/core/ui/actionbar/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/ui/actionbar/k;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/actionbar/k;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/actionbar/k;->a:Lcom/twitter/tweetview/core/ui/actionbar/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, Lcom/twitter/tweetview/core/ui/actionbar/d$a;

    const-string v3, "<init>"

    const-string v4, "<init>(Lcom/twitter/tweet/action/api/InlineActionBarAction;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/tweet/action/api/b;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/tweetview/core/ui/actionbar/d$a;

    invoke-direct {v0, p1}, Lcom/twitter/tweetview/core/ui/actionbar/d$a;-><init>(Lcom/twitter/tweet/action/api/b;)V

    return-object v0
.end method
