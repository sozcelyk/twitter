.class public final Lcom/twitter/chat/messages/composables/b0$c;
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


# direct methods
.method public constructor <init>(Lcom/twitter/chat/model/w;Lcom/twitter/app/common/account/s;Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/g;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/model/card/e;)V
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
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/b0$c;->f:Lcom/twitter/chat/model/w;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/b0$c;->g:Lcom/twitter/app/common/account/s;

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/b0$c;->h:Lcom/twitter/chat/model/j;

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/b0$c;->i:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/twitter/chat/messages/composables/b0$c;->j:Lcom/twitter/media/av/autoplay/f;

    iput-object p6, p0, Lcom/twitter/chat/messages/composables/b0$c;->k:Lcom/twitter/dm/conversation/g;

    iput-object p7, p0, Lcom/twitter/chat/messages/composables/b0$c;->l:Lcom/twitter/subsystem/chat/data/b;

    iput-object p8, p0, Lcom/twitter/chat/messages/composables/b0$c;->m:Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

    iput-object p9, p0, Lcom/twitter/chat/messages/composables/b0$c;->n:Lcom/twitter/model/card/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0xb

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v12}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/twitter/chat/messages/composables/b0$c;->f:Lcom/twitter/chat/model/w;

    iget-object v2, v0, Lcom/twitter/chat/messages/composables/b0$c;->g:Lcom/twitter/app/common/account/s;

    iget-object v3, v0, Lcom/twitter/chat/messages/composables/b0$c;->h:Lcom/twitter/chat/model/j;

    iget-object v4, v0, Lcom/twitter/chat/messages/composables/b0$c;->i:Lkotlin/jvm/functions/l;

    iget-object v5, v0, Lcom/twitter/chat/messages/composables/b0$c;->j:Lcom/twitter/media/av/autoplay/f;

    iget-object v6, v0, Lcom/twitter/chat/messages/composables/b0$c;->k:Lcom/twitter/dm/conversation/g;

    iget-object v7, v0, Lcom/twitter/chat/messages/composables/b0$c;->l:Lcom/twitter/subsystem/chat/data/b;

    iget-object v8, v0, Lcom/twitter/chat/messages/composables/b0$c;->m:Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

    iget-object v9, v0, Lcom/twitter/chat/messages/composables/b0$c;->n:Lcom/twitter/model/card/e;

    sget-object v10, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v11, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v12, v11}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v11}, Lcom/twitter/core/ui/styles/compose/theme/b;->a()J

    move-result-wide v13

    invoke-static {v10, v13, v14}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v10

    const/4 v11, 0x0

    sget v13, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;->$stable:I

    shl-int/lit8 v13, v13, 0x15

    const v14, 0x8248248

    or-int/2addr v13, v14

    const/4 v14, 0x0

    const/16 v15, 0x400

    invoke-static/range {v1 .. v15}, Lcom/twitter/chat/messages/composables/b0;->b(Lcom/twitter/chat/model/w;Lcom/twitter/app/common/account/s;Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/g;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/model/card/e;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;III)V

    :goto_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
