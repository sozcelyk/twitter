.class public final Lcom/twitter/chat/messages/composables/p0$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/p0;->b(Lcom/twitter/chat/model/y;Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/layout/g$e;FLandroidx/compose/ui/j;FLandroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic g:Lcom/twitter/chat/model/y;

.field public final synthetic h:Lcom/twitter/chat/model/AddReactionContextData;

.field public final synthetic i:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/layout/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/twitter/chat/model/y;Lcom/twitter/chat/model/AddReactionContextData;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/chat/model/y;",
            "Lcom/twitter/chat/model/AddReactionContextData;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/layout/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/p0$c;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/p0$c;->g:Lcom/twitter/chat/model/y;

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/p0$c;->h:Lcom/twitter/chat/model/AddReactionContextData;

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/p0$c;->i:Landroidx/compose/runtime/w1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lcom/twitter/chat/messages/f$c;

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/p0$c;->g:Lcom/twitter/chat/model/y;

    iget-wide v1, v1, Lcom/twitter/chat/model/y;->a:J

    iget-object v3, p0, Lcom/twitter/chat/messages/composables/p0$c;->i:Landroidx/compose/runtime/w1;

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/y;

    sget-object v4, Lcom/twitter/chat/messages/composables/q0;->f:Lcom/twitter/chat/messages/composables/q0;

    invoke-static {v3, v4}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-static {v3}, Landroidx/compose/ui/layout/z;->c(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/geometry/h;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/chat/messages/composables/p0$c;->h:Lcom/twitter/chat/model/AddReactionContextData;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/chat/messages/f$c;-><init>(JLandroidx/compose/ui/geometry/h;Lcom/twitter/chat/model/AddReactionContextData;)V

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/p0$c;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
