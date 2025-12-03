.class public final Lcom/x/payments/screens/challenge/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/challenge/r0;


# instance fields
.field public final a:Lcom/x/payments/repositories/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/repositories/q;)V
    .locals 1
    .param p1    # Lcom/x/payments/repositories/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/payments/screens/challenge/v0;->a:Lcom/x/payments/repositories/q;

    return-void
.end method


# virtual methods
.method public final g(Lcom/x/payments/screens/challenge/q0;)V
    .locals 1
    .param p1    # Lcom/x/payments/screens/challenge/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/x/payments/screens/challenge/q0$b;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/x/payments/screens/challenge/v0;->a:Lcom/x/payments/repositories/q;

    invoke-interface {p1}, Lcom/x/payments/repositories/q;->o()V

    :cond_0
    return-void
.end method
