.class public final synthetic Lcom/plaid/internal/gm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/g0;


# instance fields
.field public final synthetic a:Lcom/plaid/internal/di;

.field public final synthetic b:Landroidx/lifecycle/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/plaid/internal/di;Landroidx/lifecycle/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/gm;->a:Lcom/plaid/internal/di;

    iput-object p2, p0, Lcom/plaid/internal/gm;->b:Landroidx/lifecycle/g0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/plaid/internal/gm;->a:Lcom/plaid/internal/di;

    iget-object v1, p0, Lcom/plaid/internal/gm;->b:Landroidx/lifecycle/g0;

    invoke-static {v0, v1, p1}, Lcom/plaid/internal/di;->a(Lcom/plaid/internal/di;Landroidx/lifecycle/g0;Ljava/lang/Object;)V

    return-void
.end method
