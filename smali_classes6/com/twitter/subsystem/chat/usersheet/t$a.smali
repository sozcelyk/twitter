.class public final Lcom/twitter/subsystem/chat/usersheet/t$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/usersheet/t;->a(JLcom/twitter/chat/model/MessageReactionItem;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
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

.field public final synthetic g:Lcom/twitter/model/core/entity/h1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/twitter/model/core/entity/h1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/subsystem/chat/usersheet/i;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/model/core/entity/h1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/usersheet/t$a;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/usersheet/t$a;->g:Lcom/twitter/model/core/entity/h1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/twitter/subsystem/chat/usersheet/i$a;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/usersheet/t$a;->g:Lcom/twitter/model/core/entity/h1;

    iget-wide v1, v1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-direct {v0, v1, v2}, Lcom/twitter/subsystem/chat/usersheet/i$a;-><init>(J)V

    iget-object v1, p0, Lcom/twitter/subsystem/chat/usersheet/t$a;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
