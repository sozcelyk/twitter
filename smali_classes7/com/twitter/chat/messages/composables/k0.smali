.class public final Lcom/twitter/chat/messages/composables/k0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/geometry/h;",
        "Lkotlin/e0;",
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

.field public final synthetic h:Z

.field public final synthetic i:Lcom/twitter/chat/model/AddReactionContextData;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/twitter/chat/model/w;ZLcom/twitter/chat/model/AddReactionContextData;)V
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
            "Z",
            "Lcom/twitter/chat/model/AddReactionContextData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/k0;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/k0;->g:Lcom/twitter/chat/model/w;

    iput-boolean p3, p0, Lcom/twitter/chat/messages/composables/k0;->h:Z

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/k0;->i:Lcom/twitter/chat/model/AddReactionContextData;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/geometry/h;

    const-string p1, "rect"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/chat/messages/f$i0;

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/k0;->g:Lcom/twitter/chat/model/w;

    invoke-interface {v0}, Lcom/twitter/chat/model/h;->getId()J

    move-result-wide v1

    iget-boolean v4, p0, Lcom/twitter/chat/messages/composables/k0;->h:Z

    iget-object v5, p0, Lcom/twitter/chat/messages/composables/k0;->i:Lcom/twitter/chat/model/AddReactionContextData;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/messages/f$i0;-><init>(JLandroidx/compose/ui/geometry/h;ZLcom/twitter/chat/model/AddReactionContextData;)V

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/k0;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
