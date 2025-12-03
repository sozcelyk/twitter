.class public final Lcom/plaid/internal/p4$i;
.super Lcom/plaid/internal/p4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/p4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public final a:Lcom/plaid/link/result/LinkSuccess;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/link/result/LinkSuccess;)V
    .locals 1
    .param p1    # Lcom/plaid/link/result/LinkSuccess;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/plaid/internal/p4;-><init>(I)V

    iput-object p1, p0, Lcom/plaid/internal/p4$i;->a:Lcom/plaid/link/result/LinkSuccess;

    return-void
.end method


# virtual methods
.method public final a()Lcom/plaid/link/result/LinkSuccess;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/plaid/internal/p4$i;->a:Lcom/plaid/link/result/LinkSuccess;

    return-object v0
.end method
