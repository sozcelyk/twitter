.class public final Lcom/twitter/chat/d$k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/d;->a(Lcom/twitter/weaver/base/a;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/account/s;Landroidx/compose/ui/j;Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/chat/composer/ChatComposerViewModel;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/dm/conversation/g;Lcom/twitter/util/rx/q;Lkotlin/jvm/functions/a;Lcom/twitter/ui/toasts/manager/e;Ljava/lang/Boolean;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/s<",
        "Landroidx/compose/foundation/lazy/c;",
        "Lcom/twitter/chat/model/h;",
        "Landroidx/compose/ui/graphics/q1;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/account/s;

.field public final synthetic g:Lkotlin/reflect/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/g<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/media/av/autoplay/f;

.field public final synthetic i:Lcom/twitter/dm/conversation/g;

.field public final synthetic j:Lcom/twitter/subsystem/chat/data/b;

.field public final synthetic k:Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

.field public final synthetic l:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/twitter/chat/messages/d3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/account/s;Lcom/twitter/chat/d$p;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/g;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Landroidx/compose/runtime/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/d$k;->f:Lcom/twitter/app/common/account/s;

    iput-object p2, p0, Lcom/twitter/chat/d$k;->g:Lkotlin/reflect/g;

    iput-object p3, p0, Lcom/twitter/chat/d$k;->h:Lcom/twitter/media/av/autoplay/f;

    iput-object p4, p0, Lcom/twitter/chat/d$k;->i:Lcom/twitter/dm/conversation/g;

    iput-object p5, p0, Lcom/twitter/chat/d$k;->j:Lcom/twitter/subsystem/chat/data/b;

    iput-object p6, p0, Lcom/twitter/chat/d$k;->k:Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

    iput-object p7, p0, Lcom/twitter/chat/d$k;->l:Landroidx/compose/runtime/h4;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/c;

    move-object/from16 v2, p2

    check-cast v2, Lcom/twitter/chat/model/h;

    move-object/from16 v3, p3

    check-cast v3, Landroidx/compose/ui/graphics/q1;

    move-object/from16 v12, p4

    check-cast v12, Landroidx/compose/runtime/l;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "$this$MessagesComposable"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "chatItem"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/twitter/chat/d$k;->l:Landroidx/compose/runtime/h4;

    invoke-interface {v5}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/chat/messages/d3;

    iget-object v6, v6, Lcom/twitter/chat/messages/d3;->b:Lcom/twitter/chat/model/j;

    invoke-interface {v5}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/chat/messages/d3;

    iget-object v5, v5, Lcom/twitter/chat/messages/d3;->o:Lkotlinx/collections/immutable/d;

    invoke-interface {v2}, Lcom/twitter/chat/model/h;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/twitter/model/card/e;

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface {v1, v5, v7}, Landroidx/compose/foundation/lazy/c;->c(Landroidx/compose/ui/j$a;F)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    move v8, v5

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const v9, 0x17d3ccc4

    invoke-interface {v12, v9}, Landroidx/compose/runtime/l;->p(I)V

    and-int/lit16 v9, v4, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v11, 0x100

    if-le v9, v11, :cond_1

    invoke-interface {v12, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_1
    and-int/lit16 v4, v4, 0x180

    if-ne v4, v11, :cond_2

    goto :goto_1

    :cond_2
    move v5, v7

    :cond_3
    :goto_1
    invoke-interface {v12}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_4

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v4, v5, :cond_5

    :cond_4
    new-instance v4, Lcom/twitter/chat/f;

    invoke-direct {v4, v3}, Lcom/twitter/chat/f;-><init>(Landroidx/compose/ui/graphics/q1;)V

    invoke-interface {v12, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/l;

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v1, v8, v4}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/compose/ui/j;

    iget-object v3, v0, Lcom/twitter/chat/d$k;->f:Lcom/twitter/app/common/account/s;

    iget-object v1, v0, Lcom/twitter/chat/d$k;->g:Lkotlin/reflect/g;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/l;

    iget-object v1, v0, Lcom/twitter/chat/d$k;->h:Lcom/twitter/media/av/autoplay/f;

    iget-object v7, v0, Lcom/twitter/chat/d$k;->i:Lcom/twitter/dm/conversation/g;

    iget-object v8, v0, Lcom/twitter/chat/d$k;->j:Lcom/twitter/subsystem/chat/data/b;

    iget-object v9, v0, Lcom/twitter/chat/d$k;->k:Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

    sget v4, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;->$stable:I

    shl-int/lit8 v4, v4, 0x15

    const v13, 0x8248248

    or-int/2addr v13, v4

    const/4 v14, 0x0

    move-object v4, v6

    move-object v6, v1

    invoke-static/range {v2 .. v14}, Lcom/twitter/chat/messages/composables/f;->c(Lcom/twitter/chat/model/h;Lcom/twitter/app/common/account/s;Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/g;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/model/card/e;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
