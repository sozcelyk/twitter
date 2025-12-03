.class public final Lcom/twitter/tweetview/core/ui/preview/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/m;",
        "Lcom/twitter/weaver/util/r<",
        "+",
        "Lcom/twitter/model/preview/b;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/tweetview/core/ui/preview/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/ui/preview/c;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/preview/c;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/preview/c;->f:Lcom/twitter/tweetview/core/ui/preview/c;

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

    check-cast p1, Lcom/twitter/tweetview/core/m;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->U3:Lcom/twitter/model/preview/b;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/weaver/util/r$c;

    invoke-direct {v0, p1}, Lcom/twitter/weaver/util/r$c;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/weaver/util/r$b;->a:Lcom/twitter/weaver/util/r$b;

    :goto_0
    return-object v0
.end method
