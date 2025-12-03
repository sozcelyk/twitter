.class public final Lcom/plaid/internal/ej$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/ej;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserInputPaneOuterClass$UserInputPane$Rendering;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/plaid/internal/ej;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/ej;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/ej$a;->a:Lcom/plaid/internal/ej;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/plaid/internal/ej$a;->a:Lcom/plaid/internal/ej;

    new-instance v1, Lcom/plaid/internal/cj;

    invoke-direct {v1, v0}, Lcom/plaid/internal/cj;-><init>(Lcom/plaid/internal/ej;)V

    new-instance v2, Lcom/plaid/internal/dj;

    iget-object v3, p0, Lcom/plaid/internal/ej$a;->a:Lcom/plaid/internal/ej;

    invoke-direct {v2, v3}, Lcom/plaid/internal/dj;-><init>(Lcom/plaid/internal/ej;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object v3

    new-instance v4, Lcom/plaid/internal/bl;

    invoke-direct {v4, v0, v1, v2}, Lcom/plaid/internal/bl;-><init>(Lcom/plaid/internal/zk;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v3, p1, v4}, Lcom/plaid/internal/il;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;Lkotlin/jvm/functions/l;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcom/plaid/internal/dj;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
