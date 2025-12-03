.class public final Lcom/twitter/subsystem/chat/data/network/a0$d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/network/a0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/dm/k2;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/dm/k2;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystem/chat/data/network/a0;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/network/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/network/a0$d$a;->f:Lcom/twitter/subsystem/chat/data/network/a0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/network/a0$d$a;->f:Lcom/twitter/subsystem/chat/data/network/a0;

    iget-object p1, p1, Lcom/twitter/subsystem/chat/data/network/a0;->V2:Ljava/util/List;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const-string p1, "revertToReactions"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
