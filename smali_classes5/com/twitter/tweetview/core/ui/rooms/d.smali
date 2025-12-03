.class public final Lcom/twitter/tweetview/core/ui/rooms/d;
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
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/rooms/c;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/rooms/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/rooms/d;->f:Lcom/twitter/tweetview/core/ui/rooms/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/tweetview/core/m;

    sget-object v0, Lcom/twitter/tweetview/core/ui/rooms/a;->Companion:Lcom/twitter/tweetview/core/ui/rooms/a$a;

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/tweetview/core/ui/rooms/a$a;->a(Lcom/twitter/model/core/e;)Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/rooms/d;->f:Lcom/twitter/tweetview/core/ui/rooms/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/rooms/c;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
