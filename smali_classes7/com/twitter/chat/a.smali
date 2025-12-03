.class public final Lcom/twitter/chat/a;
.super Lcom/twitter/compose/i;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/chat/messages/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/dm/conversation/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/subsystem/graduatedaccess/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/compose/l;Lcom/twitter/chat/messages/c;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/account/s;Lcom/twitter/dm/conversation/g;Lcom/twitter/util/rx/q;Lcom/twitter/subsystem/graduatedaccess/a;)V
    .locals 1
    .param p1    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/chat/messages/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/dm/conversation/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/subsystem/graduatedaccess/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/compose/l;",
            "Lcom/twitter/chat/messages/c;",
            "Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;",
            "Lcom/twitter/app/common/f0;",
            "Lcom/twitter/app/common/account/s;",
            "Lcom/twitter/dm/conversation/g;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/b;",
            ">;",
            "Lcom/twitter/subsystem/graduatedaccess/a;",
            ")V"
        }
    .end annotation

    const-string v0, "composeDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messagesEffectHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycle"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioPlaybackManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityResults"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graduatedAccessPromptHelper"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/compose/i;-><init>(Lcom/twitter/compose/l;)V

    iput-object p2, p0, Lcom/twitter/chat/a;->c:Lcom/twitter/chat/messages/c;

    iput-object p3, p0, Lcom/twitter/chat/a;->d:Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

    iput-object p4, p0, Lcom/twitter/chat/a;->e:Lcom/twitter/app/common/f0;

    iput-object p5, p0, Lcom/twitter/chat/a;->f:Lcom/twitter/app/common/account/s;

    iput-object p6, p0, Lcom/twitter/chat/a;->g:Lcom/twitter/dm/conversation/g;

    iput-object p7, p0, Lcom/twitter/chat/a;->h:Lcom/twitter/util/rx/q;

    iput-object p8, p0, Lcom/twitter/chat/a;->i:Lcom/twitter/subsystem/graduatedaccess/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;I)V
    .locals 19
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const v1, -0x650463f1

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v1

    move-object v15, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x3

    invoke-static {v2, v2, v1, v3, v14}, Lcom/twitter/chat/messages/composables/c;->a(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/ui/components/dialog/h;Landroidx/compose/runtime/l;II)V

    iget-object v2, v0, Lcom/twitter/chat/a;->c:Lcom/twitter/chat/messages/c;

    iget-object v3, v0, Lcom/twitter/chat/a;->d:Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

    iget-object v4, v0, Lcom/twitter/chat/a;->e:Lcom/twitter/app/common/f0;

    iget-object v5, v0, Lcom/twitter/chat/a;->f:Lcom/twitter/app/common/account/s;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v0, Lcom/twitter/chat/a;->g:Lcom/twitter/dm/conversation/g;

    iget-object v11, v0, Lcom/twitter/chat/a;->h:Lcom/twitter/util/rx/q;

    new-instance v13, Lcom/twitter/chat/a$a;

    move-object v12, v13

    invoke-direct {v13, v0}, Lcom/twitter/chat/a$a;-><init>(Lcom/twitter/chat/a;)V

    const/4 v13, 0x0

    const/16 v16, 0x0

    move/from16 v17, v14

    move-object/from16 v14, v16

    sget v16, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;->$stable:I

    shl-int/lit8 v16, v16, 0x3

    const v17, 0x48001208    # 131144.12f

    or-int v16, v16, v17

    const/16 v17, 0x0

    const/16 v18, 0x18f0

    invoke-static/range {v2 .. v18}, Lcom/twitter/chat/d;->a(Lcom/twitter/weaver/base/a;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/account/s;Landroidx/compose/ui/j;Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/chat/composer/ChatComposerViewModel;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/dm/conversation/g;Lcom/twitter/util/rx/q;Lkotlin/jvm/functions/a;Lcom/twitter/ui/toasts/manager/e;Ljava/lang/Boolean;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/twitter/chat/a$b;

    move/from16 v3, p2

    invoke-direct {v2, v0, v3}, Lcom/twitter/chat/a$b;-><init>(Lcom/twitter/chat/a;I)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_0
    return-void
.end method
