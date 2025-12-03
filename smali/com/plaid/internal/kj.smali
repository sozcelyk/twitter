.class public final Lcom/plaid/internal/kj;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/plaid/internal/ij;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/ij;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/kj;->a:Lcom/plaid/internal/ij;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/plaid/internal/kj;->a:Lcom/plaid/internal/ij;

    sget v1, Lcom/plaid/internal/ij;->h:I

    invoke-virtual {v0}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/nj;

    invoke-virtual {v0}, Lcom/plaid/internal/nj;->e()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
