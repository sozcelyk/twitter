.class public final Lcom/twitter/subsystem/chat/usersheet/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/subsystem/chat/usersheet/i;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/chat/model/MessageReactionItem;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/twitter/chat/model/MessageReactionItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/subsystem/chat/usersheet/i;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/chat/model/MessageReactionItem;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/usersheet/u;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/usersheet/u;->g:Lcom/twitter/chat/model/MessageReactionItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    new-instance p1, Lcom/twitter/subsystem/chat/usersheet/i$e;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/usersheet/u;->g:Lcom/twitter/chat/model/MessageReactionItem;

    invoke-direct {p1, v0}, Lcom/twitter/subsystem/chat/usersheet/i$e;-><init>(Lcom/twitter/chat/model/MessageReactionItem;)V

    iget-object v0, p0, Lcom/twitter/subsystem/chat/usersheet/u;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
