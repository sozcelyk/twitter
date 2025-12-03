.class public final Lcom/twitter/chat/messages/composables/p0$h;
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


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/twitter/chat/model/y;)V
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
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/p0$h;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/p0$h;->g:Lcom/twitter/chat/model/y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/chat/messages/f$l0;

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/p0$h;->g:Lcom/twitter/chat/model/y;

    iget-object v1, v1, Lcom/twitter/chat/model/y;->c:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/twitter/chat/messages/f$l0;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/p0$h;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
