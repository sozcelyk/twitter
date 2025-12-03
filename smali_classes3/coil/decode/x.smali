.class public final Lcoil/decode/x;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "coil.decode.ImageDecoderDecoder"
    f = "ImageDecoderDecoder.kt"
    l = {
        0x9e
    }
    m = "wrapDrawable"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcoil/decode/u;

.field public p:I


# direct methods
.method public constructor <init>(Lcoil/decode/u;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/decode/u;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcoil/decode/x;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/decode/x;->o:Lcoil/decode/u;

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

    iput-object p1, p0, Lcoil/decode/x;->n:Ljava/lang/Object;

    iget p1, p0, Lcoil/decode/x;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcoil/decode/x;->p:I

    iget-object p1, p0, Lcoil/decode/x;->o:Lcoil/decode/u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcoil/decode/u;->c(Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/d;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method
