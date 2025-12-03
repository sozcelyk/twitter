.class public final Lcom/twitter/subsystem/chat/confirm/c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/confirm/c;->a(Landroidx/compose/ui/j;Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel;Lcom/twitter/ui/components/dialog/b;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/confirm/c$c;->f:Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/subsystem/chat/confirm/c$c;->f:Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel;

    sget-object v1, Lcom/twitter/subsystem/chat/confirm/e$a;->a:Lcom/twitter/subsystem/chat/confirm/e$a;

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
