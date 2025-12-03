.class public final Lcom/plaid/internal/mh$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/mh$a;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;)V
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
.field public final synthetic a:Lcom/plaid/internal/mh;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/mh;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/mh$a$a;->a:Lcom/plaid/internal/mh;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/plaid/internal/mh$a$a;->a:Lcom/plaid/internal/mh;

    sget v1, Lcom/plaid/internal/mh;->g:I

    invoke-virtual {v0}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/oh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v2, Lcom/plaid/internal/oh$b;->c:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Actions$b;

    invoke-virtual {v0, v2, v1}, Lcom/plaid/internal/oh;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Actions$b;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;)Lkotlinx/coroutines/u1;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
