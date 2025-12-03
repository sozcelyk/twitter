.class public final Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;-><init>(Lcom/twitter/media/ui/image/UserImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/diff/b$a<",
        "Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$c;->f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/tweetview/core/ui/userimage/avatarring/j;->b:Lcom/twitter/tweetview/core/ui/userimage/avatarring/j;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/tweetview/core/ui/userimage/avatarring/k;->b:Lcom/twitter/tweetview/core/ui/userimage/avatarring/k;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Lcom/twitter/tweetview/core/ui/userimage/avatarring/l;->b:Lcom/twitter/tweetview/core/ui/userimage/avatarring/l;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    new-instance v2, Lcom/twitter/tweetview/core/ui/userimage/avatarring/m;

    iget-object v6, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$c;->f:Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;

    invoke-direct {v2, v6}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/m;-><init>(Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/n;->b:Lcom/twitter/tweetview/core/ui/userimage/avatarring/n;

    aput-object v1, v0, v3

    sget-object v1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/o;->b:Lcom/twitter/tweetview/core/ui/userimage/avatarring/o;

    aput-object v1, v0, v4

    sget-object v1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/p;->b:Lcom/twitter/tweetview/core/ui/userimage/avatarring/p;

    aput-object v1, v0, v5

    new-instance v1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/q;

    invoke-direct {v1, v6}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/q;-><init>(Lcom/twitter/tweetview/core/ui/userimage/avatarring/g;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
