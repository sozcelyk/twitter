.class public final Lcom/plaid/internal/ib$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/ib;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.plaid.internal.workflow.OAuthPolling"
    f = "OAuthPolling.kt"
    l = {
        0x2b,
        0x2d
    }
    m = "waitForOAuthComplete"
.end annotation


# instance fields
.field public a:Lcom/plaid/internal/ib;

.field public b:J

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/plaid/internal/ib;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/plaid/internal/ib;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/ib;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/ib$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/ib$a;->d:Lcom/plaid/internal/ib;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/ib$a;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/plaid/internal/ib$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/plaid/internal/ib$a;->e:I

    iget-object p1, p0, Lcom/plaid/internal/ib$a;->d:Lcom/plaid/internal/ib;

    invoke-virtual {p1, p0}, Lcom/plaid/internal/ib;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
