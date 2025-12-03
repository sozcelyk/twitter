.class public final Lcom/plaid/internal/q8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/plaid/internal/di;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/plaid/internal/di<",
            "Lcom/plaid/internal/p4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/plaid/internal/di;

    invoke-direct {v0}, Lcom/plaid/internal/di;-><init>()V

    iput-object v0, p0, Lcom/plaid/internal/q8;->a:Lcom/plaid/internal/di;

    sget-object v1, Lcom/plaid/internal/p4$d;->a:Lcom/plaid/internal/p4$d;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    return-void
.end method
