.class public final Lcom/twitter/subsystem/chat/calling/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/calling/a;->b(Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Lcom/twitter/ui/components/dialog/b;

.field public final synthetic g:Lcom/twitter/subsystem/chat/calling/a;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/components/dialog/b;Lcom/twitter/subsystem/chat/calling/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/calling/a$a;->f:Lcom/twitter/ui/components/dialog/b;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/calling/a$a;->g:Lcom/twitter/subsystem/chat/calling/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/twitter/subsystem/chat/api/d$a;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/calling/a$a;->g:Lcom/twitter/subsystem/chat/calling/a;

    iget-object v1, v1, Lcom/twitter/subsystem/chat/calling/a;->c:Lcom/twitter/subsystem/chat/api/ChatDialogArgs$ConfirmSpaceCancellation;

    invoke-virtual {v1}, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$ConfirmSpaceCancellation;->isAudioOnly()Z

    move-result v1

    invoke-direct {v0, v1}, Lcom/twitter/subsystem/chat/api/d$a;-><init>(Z)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/subsystem/chat/calling/a$a;->f:Lcom/twitter/ui/components/dialog/b;

    invoke-static {v3, v1, v0, v2}, Lcom/twitter/ui/components/dialog/b;->b(Lcom/twitter/ui/components/dialog/b;Lcom/twitter/ui/components/dialog/k;Lcom/twitter/subsystem/chat/api/d;I)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
