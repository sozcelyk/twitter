.class public final Lcom/twitter/tweetview/core/ui/accessibility/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/accessibility/e;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/accessibility/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/accessibility/o;->f:Lcom/twitter/tweetview/core/ui/accessibility/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/accessibility/o;->f:Lcom/twitter/tweetview/core/ui/accessibility/e;

    invoke-interface {v0, p1}, Lcom/twitter/tweetview/core/ui/accessibility/e;->L(Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
