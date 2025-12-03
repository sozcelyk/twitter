.class public final Lcom/twitter/chat/messages/composables/d$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/d;->c(Lcom/twitter/chat/model/j;Ljava/lang/String;Lcom/twitter/model/dm/ConversationId$Remote;Lcom/twitter/chat/messages/a;Lcom/twitter/chat/messages/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/chat/model/j;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/twitter/model/dm/ConversationId$Remote;

.field public final synthetic i:Lcom/twitter/chat/messages/a;

.field public final synthetic j:Lcom/twitter/chat/messages/a;

.field public final synthetic k:Landroidx/compose/ui/j;

.field public final synthetic l:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lcom/twitter/chat/model/j;Ljava/lang/String;Lcom/twitter/model/dm/ConversationId$Remote;Lcom/twitter/chat/messages/a;Lcom/twitter/chat/messages/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/model/j;",
            "Ljava/lang/String;",
            "Lcom/twitter/model/dm/ConversationId$Remote;",
            "Lcom/twitter/chat/messages/a;",
            "Lcom/twitter/chat/messages/a;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/d$h;->f:Lcom/twitter/chat/model/j;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/d$h;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/d$h;->h:Lcom/twitter/model/dm/ConversationId$Remote;

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/d$h;->i:Lcom/twitter/chat/messages/a;

    iput-object p5, p0, Lcom/twitter/chat/messages/composables/d$h;->j:Lcom/twitter/chat/messages/a;

    iput-object p6, p0, Lcom/twitter/chat/messages/composables/d$h;->k:Landroidx/compose/ui/j;

    iput-object p7, p0, Lcom/twitter/chat/messages/composables/d$h;->l:Lkotlin/jvm/functions/l;

    iput p8, p0, Lcom/twitter/chat/messages/composables/d$h;->m:I

    iput p9, p0, Lcom/twitter/chat/messages/composables/d$h;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/d$h;->f:Lcom/twitter/chat/model/j;

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/d$h;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/chat/messages/composables/d$h;->h:Lcom/twitter/model/dm/ConversationId$Remote;

    iget-object v3, p0, Lcom/twitter/chat/messages/composables/d$h;->i:Lcom/twitter/chat/messages/a;

    iget-object v4, p0, Lcom/twitter/chat/messages/composables/d$h;->j:Lcom/twitter/chat/messages/a;

    iget-object v5, p0, Lcom/twitter/chat/messages/composables/d$h;->k:Landroidx/compose/ui/j;

    iget-object v6, p0, Lcom/twitter/chat/messages/composables/d$h;->l:Lkotlin/jvm/functions/l;

    iget p1, p0, Lcom/twitter/chat/messages/composables/d$h;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Lcom/twitter/chat/messages/composables/d$h;->n:I

    invoke-static/range {v0 .. v9}, Lcom/twitter/chat/messages/composables/d;->c(Lcom/twitter/chat/model/j;Ljava/lang/String;Lcom/twitter/model/dm/ConversationId$Remote;Lcom/twitter/chat/messages/a;Lcom/twitter/chat/messages/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
