.class public final Lcom/plaid/internal/p4$f;
.super Lcom/plaid/internal/p4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/p4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:Lcom/plaid/internal/nb;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/nb;)V
    .locals 1
    .param p1    # Lcom/plaid/internal/nb;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "openMethod"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/plaid/internal/p4;-><init>(I)V

    iput-object p1, p0, Lcom/plaid/internal/p4$f;->a:Lcom/plaid/internal/nb;

    return-void
.end method


# virtual methods
.method public final a()Lcom/plaid/internal/nb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/plaid/internal/p4$f;->a:Lcom/plaid/internal/nb;

    return-object v0
.end method
