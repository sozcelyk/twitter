.class public final Lcom/twitter/chat/messages/composables/b0$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/b0;->b(Lcom/twitter/chat/model/w;Lcom/twitter/app/common/account/s;Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/g;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/model/card/e;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;III)V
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

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/twitter/chat/model/w;Lcom/twitter/app/common/account/s;Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/g;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/model/card/e;Landroidx/compose/ui/j;ZIII)V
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
            "ZIII)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/b0$h;->f:Lcom/twitter/chat/model/w;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/b0$h;->g:Lcom/twitter/app/common/account/s;

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/b0$h;->h:Lcom/twitter/chat/model/j;

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/b0$h;->i:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/twitter/chat/messages/composables/b0$h;->j:Lcom/twitter/media/av/autoplay/f;

    iput-object p6, p0, Lcom/twitter/chat/messages/composables/b0$h;->k:Lcom/twitter/dm/conversation/g;

    iput-object p7, p0, Lcom/twitter/chat/messages/composables/b0$h;->l:Lcom/twitter/subsystem/chat/data/b;

    iput-object p8, p0, Lcom/twitter/chat/messages/composables/b0$h;->m:Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

    iput-object p9, p0, Lcom/twitter/chat/messages/composables/b0$h;->n:Lcom/twitter/model/card/e;

    iput-object p10, p0, Lcom/twitter/chat/messages/composables/b0$h;->o:Landroidx/compose/ui/j;

    iput-boolean p11, p0, Lcom/twitter/chat/messages/composables/b0$h;->p:Z

    iput p12, p0, Lcom/twitter/chat/messages/composables/b0$h;->q:I

    iput p13, p0, Lcom/twitter/chat/messages/composables/b0$h;->r:I

    iput p14, p0, Lcom/twitter/chat/messages/composables/b0$h;->s:I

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

    iget-object v1, v0, Lcom/twitter/chat/messages/composables/b0$h;->f:Lcom/twitter/chat/model/w;

    iget-object v2, v0, Lcom/twitter/chat/messages/composables/b0$h;->g:Lcom/twitter/app/common/account/s;

    iget-object v3, v0, Lcom/twitter/chat/messages/composables/b0$h;->h:Lcom/twitter/chat/model/j;

    iget-object v4, v0, Lcom/twitter/chat/messages/composables/b0$h;->i:Lkotlin/jvm/functions/l;

    iget-object v5, v0, Lcom/twitter/chat/messages/composables/b0$h;->j:Lcom/twitter/media/av/autoplay/f;

    iget-object v6, v0, Lcom/twitter/chat/messages/composables/b0$h;->k:Lcom/twitter/dm/conversation/g;

    iget-object v7, v0, Lcom/twitter/chat/messages/composables/b0$h;->l:Lcom/twitter/subsystem/chat/data/b;

    iget-object v8, v0, Lcom/twitter/chat/messages/composables/b0$h;->m:Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

    iget-object v9, v0, Lcom/twitter/chat/messages/composables/b0$h;->n:Lcom/twitter/model/card/e;

    iget-object v10, v0, Lcom/twitter/chat/messages/composables/b0$h;->o:Landroidx/compose/ui/j;

    iget-boolean v11, v0, Lcom/twitter/chat/messages/composables/b0$h;->p:Z

    iget v13, v0, Lcom/twitter/chat/messages/composables/b0$h;->q:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v13

    iget v14, v0, Lcom/twitter/chat/messages/composables/b0$h;->r:I

    invoke-static {v14}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v14

    iget v15, v0, Lcom/twitter/chat/messages/composables/b0$h;->s:I

    invoke-static/range {v1 .. v15}, Lcom/twitter/chat/messages/composables/b0;->b(Lcom/twitter/chat/model/w;Lcom/twitter/app/common/account/s;Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/g;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/model/card/e;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;III)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
