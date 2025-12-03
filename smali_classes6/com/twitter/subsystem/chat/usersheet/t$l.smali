.class public final Lcom/twitter/subsystem/chat/usersheet/t$l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/usersheet/t;->e(ZLcom/twitter/model/core/entity/h1;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Z

.field public final synthetic g:Lcom/twitter/model/core/entity/h1;

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/subsystem/chat/usersheet/i;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/twitter/model/core/entity/h1;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/twitter/model/core/entity/h1;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/subsystem/chat/usersheet/i;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/twitter/subsystem/chat/usersheet/t$l;->f:Z

    iput-object p2, p0, Lcom/twitter/subsystem/chat/usersheet/t$l;->g:Lcom/twitter/model/core/entity/h1;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/usersheet/t$l;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/twitter/subsystem/chat/usersheet/t$l;->f:Z

    iget-object v1, p0, Lcom/twitter/subsystem/chat/usersheet/t$l;->g:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/subsystem/chat/usersheet/i$c;

    iget-wide v1, v1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-direct {v0, v1, v2}, Lcom/twitter/subsystem/chat/usersheet/i$c;-><init>(J)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/usersheet/i$d;

    invoke-direct {v0, v1}, Lcom/twitter/subsystem/chat/usersheet/i$d;-><init>(Lcom/twitter/model/core/entity/h1;)V

    :goto_0
    iget-object v1, p0, Lcom/twitter/subsystem/chat/usersheet/t$l;->h:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
