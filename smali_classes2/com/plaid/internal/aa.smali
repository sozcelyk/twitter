.class public final Lcom/plaid/internal/aa;
.super Landroidx/lifecycle/b1;
.source "SourceFile"


# instance fields
.field public a:Lcom/plaid/internal/cd;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/y9;)V
    .locals 1
    .param p1    # Lcom/plaid/internal/y9;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "loadingComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/b1;-><init>()V

    invoke-interface {p1, p0}, Lcom/plaid/internal/y9;->a(Lcom/plaid/internal/aa;)V

    return-void
.end method
