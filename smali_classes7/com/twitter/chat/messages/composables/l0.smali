.class public final Lcom/twitter/chat/messages/composables/l0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
.field public final synthetic f:J

.field public final synthetic g:Lcom/twitter/model/dm/attachment/h;

.field public final synthetic h:Lcom/twitter/media/av/autoplay/f;

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:Lcom/twitter/analytics/feature/model/n1;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(JLcom/twitter/model/dm/attachment/h;Lcom/twitter/media/av/autoplay/f;Landroidx/compose/ui/j;Lcom/twitter/analytics/feature/model/n1;II)V
    .locals 0

    iput-wide p1, p0, Lcom/twitter/chat/messages/composables/l0;->f:J

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/l0;->g:Lcom/twitter/model/dm/attachment/h;

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/l0;->h:Lcom/twitter/media/av/autoplay/f;

    iput-object p5, p0, Lcom/twitter/chat/messages/composables/l0;->i:Landroidx/compose/ui/j;

    iput-object p6, p0, Lcom/twitter/chat/messages/composables/l0;->j:Lcom/twitter/analytics/feature/model/n1;

    iput p7, p0, Lcom/twitter/chat/messages/composables/l0;->k:I

    iput p8, p0, Lcom/twitter/chat/messages/composables/l0;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-wide v0, p0, Lcom/twitter/chat/messages/composables/l0;->f:J

    iget-object v2, p0, Lcom/twitter/chat/messages/composables/l0;->g:Lcom/twitter/model/dm/attachment/h;

    iget-object v3, p0, Lcom/twitter/chat/messages/composables/l0;->h:Lcom/twitter/media/av/autoplay/f;

    iget-object v4, p0, Lcom/twitter/chat/messages/composables/l0;->i:Landroidx/compose/ui/j;

    iget-object v5, p0, Lcom/twitter/chat/messages/composables/l0;->j:Lcom/twitter/analytics/feature/model/n1;

    iget p1, p0, Lcom/twitter/chat/messages/composables/l0;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    iget v8, p0, Lcom/twitter/chat/messages/composables/l0;->l:I

    invoke-static/range {v0 .. v8}, Lcom/twitter/chat/messages/composables/m0;->b(JLcom/twitter/model/dm/attachment/h;Lcom/twitter/media/av/autoplay/f;Landroidx/compose/ui/j;Lcom/twitter/analytics/feature/model/n1;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
