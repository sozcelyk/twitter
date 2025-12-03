.class public final Lcom/twitter/dm/conversation/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/conversation/j;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/conversation/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/conversation/p;->f:Lcom/twitter/dm/conversation/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Long;

    new-instance v0, Lcom/twitter/dm/conversation/j$c$d;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/twitter/dm/conversation/j$c$d;-><init>(J)V

    iget-object p1, p0, Lcom/twitter/dm/conversation/p;->f:Lcom/twitter/dm/conversation/j;

    invoke-virtual {p1, v0}, Lcom/twitter/dm/conversation/j;->h(Lcom/twitter/dm/conversation/j$c;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
