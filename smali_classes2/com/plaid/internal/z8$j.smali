.class public final Lcom/plaid/internal/z8$j;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/z8;->a(Lcom/plaid/internal/x8;ZLkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.plaid.internal.workflow.LinkStateReducer"
    f = "LinkStateReducer.kt"
    l = {
        0x38,
        0x3b,
        0x43,
        0x46,
        0x4e,
        0x4e,
        0x58,
        0x59,
        0x5e,
        0x64
    }
    m = "start"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcom/plaid/internal/x8;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/plaid/internal/z8;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/plaid/internal/z8;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/z8;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/z8$j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/z8$j;->e:Lcom/plaid/internal/z8;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/z8$j;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/plaid/internal/z8$j;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/plaid/internal/z8$j;->f:I

    iget-object p1, p0, Lcom/plaid/internal/z8$j;->e:Lcom/plaid/internal/z8;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lcom/plaid/internal/z8;->a(Lcom/plaid/internal/x8;ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
