.class public final Lcom/plaid/internal/i6;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.plaid.internal.workflow.panes.headlessoauth.HeadlessOAuthViewModel"
    f = "HeadlessOAuthViewModel.kt"
    l = {
        0x61
    }
    m = "pollOAuthResult"
.end annotation


# instance fields
.field public a:Lcom/plaid/internal/f6;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/plaid/internal/f6;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/plaid/internal/f6;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/f6;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/i6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/i6;->d:Lcom/plaid/internal/f6;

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

    iput-object p1, p0, Lcom/plaid/internal/i6;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/plaid/internal/i6;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/plaid/internal/i6;->e:I

    iget-object p1, p0, Lcom/plaid/internal/i6;->d:Lcom/plaid/internal/f6;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/plaid/internal/f6;->b(Lcom/plaid/internal/f6;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
