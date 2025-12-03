.class public final Lcom/plaid/internal/sh$b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/sh$b;->a(ZLkotlin/n;Lkotlin/n;)V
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
.field public final synthetic a:Lcom/plaid/internal/sh$b;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/sh$b;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/sh$b$a;->a:Lcom/plaid/internal/sh$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/plaid/internal/sh$b$a;->a:Lcom/plaid/internal/sh$b;

    iget-object v0, v0, Lcom/plaid/internal/sh$b;->b:Lcom/plaid/internal/sh$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/plaid/internal/sh$d;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
