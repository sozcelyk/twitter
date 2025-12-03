.class public final Lcom/plaid/internal/t2;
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
.field public final synthetic a:Lcom/plaid/internal/u2;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/u2;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/t2;->a:Lcom/plaid/internal/u2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/plaid/internal/t2;->a:Lcom/plaid/internal/u2;

    sget v1, Lcom/plaid/internal/u2;->f:I

    invoke-virtual {v0}, Lcom/plaid/internal/u2;->d()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
