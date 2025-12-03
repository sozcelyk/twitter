.class public final Lcom/twitter/tweetdetail/p$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetdetail/p;-><init>(Lcom/twitter/util/rx/q;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/inject/state/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/list/i$b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/tweetdetail/p;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/tweetdetail/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetdetail/p$c;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/tweetdetail/p$c;->g:Lcom/twitter/tweetdetail/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/list/i$b;

    iget-object p1, p0, Lcom/twitter/tweetdetail/p$c;->g:Lcom/twitter/tweetdetail/p;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/twitter/tweetdetail/p;->a:Z

    iget-object p1, p0, Lcom/twitter/tweetdetail/p$c;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
