.class public final Lcom/twitter/subsystem/chat/data/network/w$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/network/w;->b0()Lcom/twitter/network/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/api/common/i;",
        "Lcom/twitter/api/common/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystem/chat/data/network/w;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/network/w;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/network/w$b;->f:Lcom/twitter/subsystem/chat/data/network/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/api/common/i;

    const-string v0, "$this$runIf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/network/w$b;->f:Lcom/twitter/subsystem/chat/data/network/w;

    iget-object v0, v0, Lcom/twitter/subsystem/chat/data/network/w;->X1:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    const-string v1, "user_id"

    invoke-virtual {p1, v1, v0}, Lcom/twitter/network/p$a;->d(Ljava/lang/String;Ljava/util/Collection;)V

    return-object p1
.end method
