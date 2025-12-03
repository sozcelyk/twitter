.class public final Lcom/twitter/chat/messages/composables/b0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/b0;->a(Lcom/twitter/chat/model/w;Lcom/twitter/app/common/account/s;Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/g;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/model/card/e;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/chat/model/w;

.field public final synthetic g:Lcom/twitter/app/common/account/s;

.field public final synthetic h:Lcom/twitter/chat/model/j;

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/twitter/media/av/autoplay/f;

.field public final synthetic k:Lcom/twitter/dm/conversation/g;

.field public final synthetic l:Lcom/twitter/subsystem/chat/data/b;

.field public final synthetic m:Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

.field public final synthetic n:Lcom/twitter/model/card/e;

.field public final synthetic o:Landroidx/compose/ui/j;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lcom/twitter/chat/model/w;Lcom/twitter/app/common/account/s;Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/g;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/model/card/e;Landroidx/compose/ui/j;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/model/w;",
            "Lcom/twitter/app/common/account/s;",
            "Lcom/twitter/chat/model/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/media/av/autoplay/f;",
            "Lcom/twitter/dm/conversation/g;",
            "Lcom/twitter/subsystem/chat/data/b;",
            "Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;",
            "Lcom/twitter/model/card/e;",
            "Landroidx/compose/ui/j;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/b0$b;->f:Lcom/twitter/chat/model/w;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/b0$b;->g:Lcom/twitter/app/common/account/s;

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/b0$b;->h:Lcom/twitter/chat/model/j;

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/b0$b;->i:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/twitter/chat/messages/composables/b0$b;->j:Lcom/twitter/media/av/autoplay/f;

    iput-object p6, p0, Lcom/twitter/chat/messages/composables/b0$b;->k:Lcom/twitter/dm/conversation/g;

    iput-object p7, p0, Lcom/twitter/chat/messages/composables/b0$b;->l:Lcom/twitter/subsystem/chat/data/b;

    iput-object p8, p0, Lcom/twitter/chat/messages/composables/b0$b;->m:Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

    iput-object p9, p0, Lcom/twitter/chat/messages/composables/b0$b;->n:Lcom/twitter/model/card/e;

    iput-object p10, p0, Lcom/twitter/chat/messages/composables/b0$b;->o:Landroidx/compose/ui/j;

    iput p11, p0, Lcom/twitter/chat/messages/composables/b0$b;->p:I

    iput p12, p0, Lcom/twitter/chat/messages/composables/b0$b;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/b0$b;->f:Lcom/twitter/chat/model/w;

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/b0$b;->g:Lcom/twitter/app/common/account/s;

    iget-object v2, p0, Lcom/twitter/chat/messages/composables/b0$b;->h:Lcom/twitter/chat/model/j;

    iget-object v3, p0, Lcom/twitter/chat/messages/composables/b0$b;->i:Lkotlin/jvm/functions/l;

    iget-object v4, p0, Lcom/twitter/chat/messages/composables/b0$b;->j:Lcom/twitter/media/av/autoplay/f;

    iget-object v5, p0, Lcom/twitter/chat/messages/composables/b0$b;->k:Lcom/twitter/dm/conversation/g;

    iget-object v6, p0, Lcom/twitter/chat/messages/composables/b0$b;->l:Lcom/twitter/subsystem/chat/data/b;

    iget-object v7, p0, Lcom/twitter/chat/messages/composables/b0$b;->m:Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

    iget-object v8, p0, Lcom/twitter/chat/messages/composables/b0$b;->n:Lcom/twitter/model/card/e;

    iget-object v9, p0, Lcom/twitter/chat/messages/composables/b0$b;->o:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/twitter/chat/messages/composables/b0$b;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v11

    iget v12, p0, Lcom/twitter/chat/messages/composables/b0$b;->q:I

    invoke-static/range {v0 .. v12}, Lcom/twitter/chat/messages/composables/b0;->a(Lcom/twitter/chat/model/w;Lcom/twitter/app/common/account/s;Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/g;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/model/card/e;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
