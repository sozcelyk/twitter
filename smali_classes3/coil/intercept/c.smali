.class public final Lcoil/intercept/c;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "coil.intercept.EngineInterceptor"
    f = "EngineInterceptor.kt"
    l = {
        0xcb
    }
    m = "decode"
.end annotation


# instance fields
.field public H:I

.field public synthetic L:Ljava/lang/Object;

.field public final synthetic M:Lcoil/intercept/b;

.field public Q:I

.field public n:Lcoil/intercept/b;

.field public o:Lcoil/fetch/m;

.field public p:Lcoil/b;

.field public q:Lcoil/request/h;

.field public r:Ljava/lang/Object;

.field public s:Lcoil/request/l;

.field public x:Lcoil/c;

.field public y:Lcoil/decode/h;


# direct methods
.method public constructor <init>(Lcoil/intercept/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/intercept/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcoil/intercept/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/intercept/c;->M:Lcoil/intercept/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcoil/intercept/c;->L:Ljava/lang/Object;

    iget p1, p0, Lcoil/intercept/c;->Q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcoil/intercept/c;->Q:I

    iget-object v0, p0, Lcoil/intercept/c;->M:Lcoil/intercept/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lcoil/intercept/b;->b(Lcoil/intercept/b;Lcoil/fetch/m;Lcoil/b;Lcoil/request/h;Ljava/lang/Object;Lcoil/request/l;Lcoil/c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
