.class public final Lcom/twitter/chat/messages/composables/t$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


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
        "Lkotlin/jvm/functions/l<",
        "Landroid/widget/FrameLayout;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/cards/a;

.field public final synthetic g:Lcom/twitter/model/dm/attachment/e;

.field public final synthetic h:Lcom/twitter/model/card/e;

.field public final synthetic i:Lcom/twitter/chat/messages/composables/t$d;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/twitter/model/dm/ConversationId;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lcom/twitter/dm/cards/a;Lcom/twitter/model/dm/attachment/e;Lcom/twitter/model/card/e;Lcom/twitter/chat/messages/composables/t$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/dm/ConversationId;J)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/t$b;->f:Lcom/twitter/dm/cards/a;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/t$b;->g:Lcom/twitter/model/dm/attachment/e;

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/t$b;->h:Lcom/twitter/model/card/e;

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/t$b;->i:Lcom/twitter/chat/messages/composables/t$d;

    iput-object p5, p0, Lcom/twitter/chat/messages/composables/t$b;->j:Ljava/lang/String;

    iput-object p6, p0, Lcom/twitter/chat/messages/composables/t$b;->k:Ljava/lang/String;

    iput-object p7, p0, Lcom/twitter/chat/messages/composables/t$b;->l:Ljava/lang/String;

    iput-object p8, p0, Lcom/twitter/chat/messages/composables/t$b;->m:Lcom/twitter/model/dm/ConversationId;

    iput-wide p9, p0, Lcom/twitter/chat/messages/composables/t$b;->n:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Landroid/widget/FrameLayout;

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-wide v4, p0, Lcom/twitter/chat/messages/composables/t$b;->n:J

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/t$b;->f:Lcom/twitter/dm/cards/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "attachment"

    iget-object v6, p0, Lcom/twitter/chat/messages/composables/t$b;->g:Lcom/twitter/model/dm/attachment/e;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cardState"

    iget-object v7, p0, Lcom/twitter/chat/messages/composables/t$b;->h:Lcom/twitter/model/card/e;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "conversationId"

    iget-object v3, p0, Lcom/twitter/chat/messages/composables/t$b;->m:Lcom/twitter/model/dm/ConversationId;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/twitter/dm/cards/dmfeedbackcard/d;

    iget-object v2, v0, Lcom/twitter/dm/cards/a;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/t$b;->j:Ljava/lang/String;

    const-string v8, ""

    if-nez v1, :cond_0

    move-object v9, v8

    goto :goto_0

    :cond_0
    move-object v9, v1

    :goto_0
    iget-object v1, p0, Lcom/twitter/chat/messages/composables/t$b;->k:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v10, v8

    goto :goto_1

    :cond_1
    move-object v10, v1

    :goto_1
    iget-object v1, p0, Lcom/twitter/chat/messages/composables/t$b;->l:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v12, v8

    goto :goto_2

    :cond_2
    move-object v12, v1

    :goto_2
    move-object v1, v11

    move-object v8, v9

    move-object v9, v10

    move-object v10, v12

    invoke-direct/range {v1 .. v10}, Lcom/twitter/dm/cards/dmfeedbackcard/d;-><init>(Landroid/app/Activity;Lcom/twitter/model/dm/ConversationId;JLcom/twitter/model/dm/attachment/e;Lcom/twitter/model/card/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/dm/cards/dmfeedbackcard/d;->n:[I

    invoke-virtual {v11}, Lcom/twitter/dm/cards/dmfeedbackcard/d;->a()I

    move-result v2

    invoke-static {v2, v1}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/twitter/dm/cards/dmfeedbackcard/b;

    iget-object v2, v0, Lcom/twitter/dm/cards/a;->a:Landroid/app/Activity;

    iget-object v0, v0, Lcom/twitter/dm/cards/a;->d:Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v11, v0}, Lcom/twitter/dm/cards/dmfeedbackcard/b;-><init>(Landroid/app/Activity;Lcom/twitter/dm/cards/dmfeedbackcard/d;Lcom/twitter/app/common/y;)V

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/t$b;->i:Lcom/twitter/chat/messages/composables/t$d;

    invoke-virtual {v1, v0}, Lcom/twitter/dm/cards/dmfeedbackcard/b;->setListener(Lcom/twitter/dm/cards/dmfeedbackcard/c;)V

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
