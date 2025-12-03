.class public final Lcom/plaid/internal/g8$e;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/g8;->a(Lcom/plaid/internal/ah;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.plaid.internal.workflow.LinkController"
    f = "LinkController.kt"
    l = {
        0x41,
        0x44,
        0x46,
        0x48
    }
    m = "resume"
.end annotation


# instance fields
.field public a:Lcom/plaid/internal/g8;

.field public b:Lcom/plaid/internal/ah;

.field public c:Lcom/plaid/internal/x8;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/plaid/internal/g8;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/plaid/internal/g8;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/g8;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/g8$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/g8$e;->e:Lcom/plaid/internal/g8;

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

    iput-object p1, p0, Lcom/plaid/internal/g8$e;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/plaid/internal/g8$e;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/plaid/internal/g8$e;->f:I

    iget-object p1, p0, Lcom/plaid/internal/g8$e;->e:Lcom/plaid/internal/g8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/plaid/internal/g8;->a(Lcom/plaid/internal/ah;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
