.class public final Lcom/plaid/internal/z8$h;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/z8;->b(Lcom/plaid/internal/x8;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.plaid.internal.workflow.LinkStateReducer"
    f = "LinkStateReducer.kt"
    l = {
        0x149,
        0x14e,
        0x155,
        0x170
    }
    m = "previous"
.end annotation


# instance fields
.field public a:Lcom/plaid/internal/z8;

.field public b:Lcom/plaid/internal/x8;

.field public c:Lcom/plaid/internal/hl;

.field public d:Ljava/util/List;

.field public e:Lcom/plaid/internal/hl;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/plaid/internal/z8;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/plaid/internal/z8;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/z8;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/z8$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/z8$h;->g:Lcom/plaid/internal/z8;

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

    iput-object p1, p0, Lcom/plaid/internal/z8$h;->f:Ljava/lang/Object;

    iget p1, p0, Lcom/plaid/internal/z8$h;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/plaid/internal/z8$h;->h:I

    iget-object p1, p0, Lcom/plaid/internal/z8$h;->g:Lcom/plaid/internal/z8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/plaid/internal/z8;->b(Lcom/plaid/internal/x8;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
