.class public final Lcom/twitter/chat/messages/composables/y$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/y;->a(Lcom/twitter/chat/model/w$d;ZLkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/i;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/model/card/e;Landroidx/compose/ui/j;Lcom/twitter/dm/cards/a;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/model/w$d;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/twitter/media/av/autoplay/f;

.field public final synthetic j:Lcom/twitter/dm/conversation/i;

.field public final synthetic k:Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

.field public final synthetic l:Lcom/twitter/model/card/e;

.field public final synthetic m:Landroidx/compose/ui/j;

.field public final synthetic n:Lcom/twitter/dm/cards/a;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lcom/twitter/chat/model/w$d;ZLkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/i;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/model/card/e;Landroidx/compose/ui/j;Lcom/twitter/dm/cards/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/model/w$d;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/media/av/autoplay/f;",
            "Lcom/twitter/dm/conversation/i;",
            "Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;",
            "Lcom/twitter/model/card/e;",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/dm/cards/a;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/y$b;->f:Lcom/twitter/chat/model/w$d;

    iput-boolean p2, p0, Lcom/twitter/chat/messages/composables/y$b;->g:Z

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/y$b;->h:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/y$b;->i:Lcom/twitter/media/av/autoplay/f;

    iput-object p5, p0, Lcom/twitter/chat/messages/composables/y$b;->j:Lcom/twitter/dm/conversation/i;

    iput-object p6, p0, Lcom/twitter/chat/messages/composables/y$b;->k:Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

    iput-object p7, p0, Lcom/twitter/chat/messages/composables/y$b;->l:Lcom/twitter/model/card/e;

    iput-object p8, p0, Lcom/twitter/chat/messages/composables/y$b;->m:Landroidx/compose/ui/j;

    iput-object p9, p0, Lcom/twitter/chat/messages/composables/y$b;->n:Lcom/twitter/dm/cards/a;

    iput p10, p0, Lcom/twitter/chat/messages/composables/y$b;->o:I

    iput p11, p0, Lcom/twitter/chat/messages/composables/y$b;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/y$b;->f:Lcom/twitter/chat/model/w$d;

    iget-boolean v1, p0, Lcom/twitter/chat/messages/composables/y$b;->g:Z

    iget-object v2, p0, Lcom/twitter/chat/messages/composables/y$b;->h:Lkotlin/jvm/functions/l;

    iget-object v3, p0, Lcom/twitter/chat/messages/composables/y$b;->i:Lcom/twitter/media/av/autoplay/f;

    iget-object v4, p0, Lcom/twitter/chat/messages/composables/y$b;->j:Lcom/twitter/dm/conversation/i;

    iget-object v5, p0, Lcom/twitter/chat/messages/composables/y$b;->k:Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

    iget-object v6, p0, Lcom/twitter/chat/messages/composables/y$b;->l:Lcom/twitter/model/card/e;

    iget-object v7, p0, Lcom/twitter/chat/messages/composables/y$b;->m:Landroidx/compose/ui/j;

    iget-object v8, p0, Lcom/twitter/chat/messages/composables/y$b;->n:Lcom/twitter/dm/cards/a;

    iget p1, p0, Lcom/twitter/chat/messages/composables/y$b;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Lcom/twitter/chat/messages/composables/y$b;->p:I

    invoke-static/range {v0 .. v11}, Lcom/twitter/chat/messages/composables/y;->a(Lcom/twitter/chat/model/w$d;ZLkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/i;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/model/card/e;Landroidx/compose/ui/j;Lcom/twitter/dm/cards/a;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
