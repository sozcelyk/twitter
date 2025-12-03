.class public final Lcom/twitter/chat/messages/composables/t$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/t;->a(Lcom/twitter/model/dm/attachment/e;Lcom/twitter/model/card/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/dm/ConversationId;JLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/twitter/dm/cards/a;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/model/dm/attachment/e;

.field public final synthetic g:Lcom/twitter/model/card/e;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/twitter/model/dm/ConversationId;

.field public final synthetic l:J

.field public final synthetic m:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Landroidx/compose/ui/j;

.field public final synthetic o:Lcom/twitter/dm/cards/a;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lcom/twitter/model/dm/attachment/e;Lcom/twitter/model/card/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/dm/ConversationId;JLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/twitter/dm/cards/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/attachment/e;",
            "Lcom/twitter/model/card/e;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/twitter/model/dm/ConversationId;",
            "J",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/dm/cards/a;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/t$c;->f:Lcom/twitter/model/dm/attachment/e;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/t$c;->g:Lcom/twitter/model/card/e;

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/t$c;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/t$c;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/chat/messages/composables/t$c;->j:Ljava/lang/String;

    iput-object p6, p0, Lcom/twitter/chat/messages/composables/t$c;->k:Lcom/twitter/model/dm/ConversationId;

    iput-wide p7, p0, Lcom/twitter/chat/messages/composables/t$c;->l:J

    iput-object p9, p0, Lcom/twitter/chat/messages/composables/t$c;->m:Lkotlin/jvm/functions/l;

    iput-object p10, p0, Lcom/twitter/chat/messages/composables/t$c;->n:Landroidx/compose/ui/j;

    iput-object p11, p0, Lcom/twitter/chat/messages/composables/t$c;->o:Lcom/twitter/dm/cards/a;

    iput p12, p0, Lcom/twitter/chat/messages/composables/t$c;->p:I

    iput p13, p0, Lcom/twitter/chat/messages/composables/t$c;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Lcom/twitter/chat/messages/composables/t$c;->f:Lcom/twitter/model/dm/attachment/e;

    iget-object v2, v0, Lcom/twitter/chat/messages/composables/t$c;->g:Lcom/twitter/model/card/e;

    iget-object v3, v0, Lcom/twitter/chat/messages/composables/t$c;->h:Ljava/lang/String;

    iget-object v4, v0, Lcom/twitter/chat/messages/composables/t$c;->i:Ljava/lang/String;

    iget-object v5, v0, Lcom/twitter/chat/messages/composables/t$c;->j:Ljava/lang/String;

    iget-object v6, v0, Lcom/twitter/chat/messages/composables/t$c;->k:Lcom/twitter/model/dm/ConversationId;

    iget-wide v7, v0, Lcom/twitter/chat/messages/composables/t$c;->l:J

    iget-object v9, v0, Lcom/twitter/chat/messages/composables/t$c;->m:Lkotlin/jvm/functions/l;

    iget-object v10, v0, Lcom/twitter/chat/messages/composables/t$c;->n:Landroidx/compose/ui/j;

    iget-object v11, v0, Lcom/twitter/chat/messages/composables/t$c;->o:Lcom/twitter/dm/cards/a;

    iget v13, v0, Lcom/twitter/chat/messages/composables/t$c;->p:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v13

    iget v14, v0, Lcom/twitter/chat/messages/composables/t$c;->q:I

    invoke-static/range {v1 .. v14}, Lcom/twitter/chat/messages/composables/t;->a(Lcom/twitter/model/dm/attachment/e;Lcom/twitter/model/card/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/dm/ConversationId;JLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/twitter/dm/cards/a;Landroidx/compose/runtime/l;II)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
