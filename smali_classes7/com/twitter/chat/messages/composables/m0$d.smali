.class public final Lcom/twitter/chat/messages/composables/m0$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/m0;->a(Lcom/twitter/chat/model/w$d;Lcom/twitter/model/dm/attachment/h;Landroidx/compose/ui/c;ZLkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic g:Lcom/twitter/model/dm/attachment/h;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/twitter/model/dm/attachment/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/model/dm/attachment/h;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/m0$d;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/m0$d;->g:Lcom/twitter/model/dm/attachment/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/geometry/h;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/chat/messages/f$h0;

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/m0$d;->g:Lcom/twitter/model/dm/attachment/h;

    iget-object v0, v0, Lcom/twitter/model/dm/attachment/h;->g:Lcom/twitter/model/core/entity/b0;

    const-string v1, "mediaEntity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/twitter/chat/messages/f$h0;-><init>(Lcom/twitter/model/core/entity/b0;)V

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/m0$d;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
