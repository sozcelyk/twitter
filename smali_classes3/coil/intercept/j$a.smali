.class public final Lcoil/intercept/j$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil/intercept/j;->c(Lcoil/request/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "coil.intercept.RealInterceptorChain"
    f = "RealInterceptorChain.kt"
    l = {
        0x20
    }
    m = "proceed"
.end annotation


# instance fields
.field public n:Lcoil/intercept/j;

.field public o:Lcoil/intercept/i;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcoil/intercept/j;

.field public r:I


# direct methods
.method public constructor <init>(Lcoil/intercept/j;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/intercept/j;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcoil/intercept/j$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/intercept/j$a;->q:Lcoil/intercept/j;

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

    iput-object p1, p0, Lcoil/intercept/j$a;->p:Ljava/lang/Object;

    iget p1, p0, Lcoil/intercept/j$a;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcoil/intercept/j$a;->r:I

    iget-object p1, p0, Lcoil/intercept/j$a;->q:Lcoil/intercept/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcoil/intercept/j;->c(Lcoil/request/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
