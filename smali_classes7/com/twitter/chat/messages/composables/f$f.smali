.class public final Lcom/twitter/chat/messages/composables/f$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/f;->d(Lcom/twitter/model/core/entity/h1;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;FLcom/twitter/chat/messages/f;Landroidx/compose/runtime/l;II)V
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
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/chat/messages/f;

.field public final synthetic h:Lcom/twitter/model/core/entity/h1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/twitter/chat/messages/f;Lcom/twitter/model/core/entity/h1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/chat/messages/f;",
            "Lcom/twitter/model/core/entity/h1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/f$f;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/f$f;->g:Lcom/twitter/chat/messages/f;

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/f$f;->h:Lcom/twitter/model/core/entity/h1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/f$f;->g:Lcom/twitter/chat/messages/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/twitter/chat/messages/f$f;

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/f$f;->h:Lcom/twitter/model/core/entity/h1;

    invoke-direct {v0, v1}, Lcom/twitter/chat/messages/f$f;-><init>(Lcom/twitter/model/core/entity/h1;)V

    :cond_0
    iget-object v1, p0, Lcom/twitter/chat/messages/composables/f$f;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
