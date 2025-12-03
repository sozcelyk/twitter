.class public final Lcom/twitter/subsystem/chat/usersheet/v;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/components/button/compose/c;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/subsystem/chat/usersheet/i;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/model/core/entity/h1;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/ui/components/button/compose/c;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/subsystem/chat/usersheet/v;->f:Lcom/twitter/ui/components/button/compose/c;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/usersheet/v;->g:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Lcom/twitter/subsystem/chat/usersheet/v;->h:Lcom/twitter/model/core/entity/h1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/twitter/ui/components/button/compose/c;->Following:Lcom/twitter/ui/components/button/compose/c;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/usersheet/v;->h:Lcom/twitter/model/core/entity/h1;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/usersheet/v;->g:Lkotlin/jvm/functions/l;

    iget-object v3, p0, Lcom/twitter/subsystem/chat/usersheet/v;->f:Lcom/twitter/ui/components/button/compose/c;

    if-ne v3, v0, :cond_0

    new-instance v0, Lcom/twitter/subsystem/chat/usersheet/i$f;

    invoke-direct {v0, v1}, Lcom/twitter/subsystem/chat/usersheet/i$f;-><init>(Lcom/twitter/model/core/entity/h1;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/ui/components/button/compose/c;->Follow:Lcom/twitter/ui/components/button/compose/c;

    if-ne v3, v0, :cond_1

    new-instance v0, Lcom/twitter/subsystem/chat/usersheet/i$b;

    invoke-direct {v0, v1}, Lcom/twitter/subsystem/chat/usersheet/i$b;-><init>(Lcom/twitter/model/core/entity/h1;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
