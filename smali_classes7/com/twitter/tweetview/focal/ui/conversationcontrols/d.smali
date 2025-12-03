.class public final Lcom/twitter/tweetview/focal/ui/conversationcontrols/d;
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
.field public final synthetic f:Lcom/twitter/weaver/view/a;


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/view/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/conversationcontrols/d;->f:Lcom/twitter/weaver/view/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/tweetview/core/m;

    iget-object p1, p0, Lcom/twitter/tweetview/focal/ui/conversationcontrols/d;->f:Lcom/twitter/weaver/view/a;

    invoke-virtual {p1}, Lcom/twitter/weaver/view/a;->b()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
