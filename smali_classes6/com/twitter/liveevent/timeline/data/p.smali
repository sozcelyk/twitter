.class public final Lcom/twitter/liveevent/timeline/data/p;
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
.field public final synthetic f:Lcom/twitter/liveevent/timeline/data/o;


# direct methods
.method public constructor <init>(Lcom/twitter/liveevent/timeline/data/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/liveevent/timeline/data/p;->f:Lcom/twitter/liveevent/timeline/data/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    iget-object p1, p0, Lcom/twitter/liveevent/timeline/data/p;->f:Lcom/twitter/liveevent/timeline/data/o;

    iget-object p1, p1, Lcom/twitter/liveevent/timeline/data/o;->a:Lcom/twitter/liveevent/timeline/data/f;

    invoke-virtual {p1}, Lcom/twitter/liveevent/timeline/data/f;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
