.class public final Lcom/twitter/chat/d$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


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
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/reflect/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/g<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/chat/d$p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/d$j;->f:Lkotlin/reflect/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/chat/d$j;->f:Lkotlin/reflect/g;

    check-cast v0, Lkotlin/jvm/functions/l;

    sget-object v1, Lcom/twitter/chat/messages/f$v;->a:Lcom/twitter/chat/messages/f$v;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
