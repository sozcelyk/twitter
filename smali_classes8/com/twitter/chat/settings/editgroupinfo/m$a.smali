.class public final Lcom/twitter/chat/settings/editgroupinfo/m$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/editgroupinfo/m;->a(Landroidx/compose/ui/j;Lcom/twitter/app/common/b;Lcom/twitter/media/attachment/f;Lcom/twitter/media/attachment/e;Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.chat.settings.editgroupinfo.ChatEditGroupInfoScreenComposableKt$ChatEditGroupInfoScreen$1"
    f = "ChatEditGroupInfoScreenComposable.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/app/common/b;

.field public final synthetic o:Lcom/twitter/media/attachment/e;

.field public final synthetic p:Lcom/twitter/media/attachment/f;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/b;Lcom/twitter/media/attachment/e;Lcom/twitter/media/attachment/f;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/b;",
            "Lcom/twitter/media/attachment/e;",
            "Lcom/twitter/media/attachment/f;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/settings/editgroupinfo/m$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/settings/editgroupinfo/m$a;->n:Lcom/twitter/app/common/b;

    iput-object p2, p0, Lcom/twitter/chat/settings/editgroupinfo/m$a;->o:Lcom/twitter/media/attachment/e;

    iput-object p3, p0, Lcom/twitter/chat/settings/editgroupinfo/m$a;->p:Lcom/twitter/media/attachment/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/chat/settings/editgroupinfo/m$a;

    iget-object v0, p0, Lcom/twitter/chat/settings/editgroupinfo/m$a;->o:Lcom/twitter/media/attachment/e;

    iget-object v1, p0, Lcom/twitter/chat/settings/editgroupinfo/m$a;->p:Lcom/twitter/media/attachment/f;

    iget-object v2, p0, Lcom/twitter/chat/settings/editgroupinfo/m$a;->n:Lcom/twitter/app/common/b;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/chat/settings/editgroupinfo/m$a;-><init>(Lcom/twitter/app/common/b;Lcom/twitter/media/attachment/e;Lcom/twitter/media/attachment/f;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/settings/editgroupinfo/m$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/settings/editgroupinfo/m$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/settings/editgroupinfo/m$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/chat/settings/editgroupinfo/m$a;->n:Lcom/twitter/app/common/b;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/chat/settings/editgroupinfo/m$a;->o:Lcom/twitter/media/attachment/e;

    iget-object v4, p0, Lcom/twitter/chat/settings/editgroupinfo/m$a;->p:Lcom/twitter/media/attachment/f;

    iget v1, p1, Lcom/twitter/app/common/b;->a:I

    iget v2, p1, Lcom/twitter/app/common/b;->b:I

    iget-object v3, p1, Lcom/twitter/app/common/b;->c:Landroid/content/Intent;

    sget-object v5, Lcom/twitter/media/util/f1$b;->b:Lcom/twitter/media/util/f1$b;

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/media/attachment/e;->f(IILandroid/content/Intent;Lcom/twitter/media/attachment/f;Lcom/twitter/media/util/f1;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
