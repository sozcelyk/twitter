.class public final Lcom/plaid/internal/z8$i;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/z8;->a(Lcom/plaid/internal/x8;Lcom/plaid/internal/ah;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.plaid.internal.workflow.LinkStateReducer"
    f = "LinkStateReducer.kt"
    l = {
        0x194,
        0x1a6,
        0x1af,
        0x1b7,
        0x1b9
    }
    m = "resume"
.end annotation


# instance fields
.field public a:Lcom/plaid/internal/z8;

.field public b:Lcom/plaid/internal/x8;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/plaid/internal/z8;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/plaid/internal/z8;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/z8;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/z8$i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/z8$i;->d:Lcom/plaid/internal/z8;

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

    iput-object p1, p0, Lcom/plaid/internal/z8$i;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/plaid/internal/z8$i;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/plaid/internal/z8$i;->e:I

    iget-object p1, p0, Lcom/plaid/internal/z8$i;->d:Lcom/plaid/internal/z8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/plaid/internal/z8;->a(Lcom/plaid/internal/x8;Lcom/plaid/internal/ah;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
