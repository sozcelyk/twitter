.class public final Lcom/twitter/chat/messages/composables/p0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/p0;->a(Lcom/twitter/chat/model/h;Lkotlin/jvm/functions/l;Lcom/twitter/chat/model/AddReactionContextData;Landroidx/compose/ui/j;Landroidx/compose/foundation/m1;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/chat/model/h;

.field public final synthetic i:Lcom/twitter/chat/model/AddReactionContextData;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/l;Lcom/twitter/chat/model/h;Lcom/twitter/chat/model/AddReactionContextData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/chat/model/h;",
            "Lcom/twitter/chat/model/AddReactionContextData;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/twitter/chat/messages/composables/p0$a;->f:I

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/p0$a;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/p0$a;->h:Lcom/twitter/chat/model/h;

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/p0$a;->i:Lcom/twitter/chat/model/AddReactionContextData;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/geometry/h;

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/twitter/chat/messages/composables/p0$a;->f:I

    int-to-float v0, v0

    neg-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/geometry/h;->j(FF)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    new-instance v0, Lcom/twitter/chat/messages/f$c;

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/p0$a;->h:Lcom/twitter/chat/model/h;

    invoke-interface {v1}, Lcom/twitter/chat/model/h;->getId()J

    move-result-wide v1

    iget-object v3, p0, Lcom/twitter/chat/messages/composables/p0$a;->i:Lcom/twitter/chat/model/AddReactionContextData;

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/twitter/chat/messages/f$c;-><init>(JLandroidx/compose/ui/geometry/h;Lcom/twitter/chat/model/AddReactionContextData;)V

    iget-object p1, p0, Lcom/twitter/chat/messages/composables/p0$a;->g:Lkotlin/jvm/functions/l;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
