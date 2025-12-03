.class public final Lcom/twitter/chat/util/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/chat/model/w;

.field public final synthetic h:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/ui/geometry/h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/twitter/chat/model/AddReactionContextData;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/twitter/chat/model/w;Lkotlin/jvm/functions/a;Lcom/twitter/chat/model/AddReactionContextData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/chat/model/w;",
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/ui/geometry/h;",
            ">;",
            "Lcom/twitter/chat/model/AddReactionContextData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/util/b;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/chat/util/b;->g:Lcom/twitter/chat/model/w;

    iput-object p3, p0, Lcom/twitter/chat/util/b;->h:Lkotlin/jvm/functions/a;

    iput-object p4, p0, Lcom/twitter/chat/util/b;->i:Lcom/twitter/chat/model/AddReactionContextData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v6, Lcom/twitter/chat/messages/f$i0;

    iget-object v0, p0, Lcom/twitter/chat/util/b;->g:Lcom/twitter/chat/model/w;

    invoke-interface {v0}, Lcom/twitter/chat/model/h;->getId()J

    move-result-wide v1

    iget-object v3, p0, Lcom/twitter/chat/util/b;->h:Lkotlin/jvm/functions/a;

    invoke-interface {v3}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/geometry/h;

    instance-of v4, v0, Lcom/twitter/chat/model/w$d;

    iget-object v5, p0, Lcom/twitter/chat/util/b;->i:Lcom/twitter/chat/model/AddReactionContextData;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/messages/f$i0;-><init>(JLandroidx/compose/ui/geometry/h;ZLcom/twitter/chat/model/AddReactionContextData;)V

    iget-object v0, p0, Lcom/twitter/chat/util/b;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
