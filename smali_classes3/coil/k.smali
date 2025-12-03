.class public final Lcoil/k;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "coil.RealImageLoader"
    f = "RealImageLoader.kt"
    l = {
        0xab,
        0xb7,
        0xbb
    }
    m = "executeMain"
.end annotation


# instance fields
.field public n:Lcoil/j;

.field public o:Lcoil/request/n;

.field public p:Lcoil/request/h;

.field public q:Lcoil/c;

.field public r:Landroid/graphics/Bitmap;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic x:Lcoil/j;

.field public y:I


# direct methods
.method public constructor <init>(Lcoil/j;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/j;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcoil/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/k;->x:Lcoil/j;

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

    iput-object p1, p0, Lcoil/k;->s:Ljava/lang/Object;

    iget p1, p0, Lcoil/k;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcoil/k;->y:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lcoil/k;->x:Lcoil/j;

    invoke-static {v1, p1, v0, p0}, Lcoil/j;->f(Lcoil/j;Lcoil/request/h;ILkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
