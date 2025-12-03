.class public final Lme/saket/telephoto/zoomable/coil/c$c;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/zoomable/coil/c;->a(Lcoil/request/i;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "me.saket.telephoto.zoomable.coil.Resolver"
    f = "CoilImageSource.kt"
    l = {
        0xb9,
        0xcc,
        0xdc
    }
    m = "toSubSamplingImageSource"
.end annotation


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Landroidx/compose/ui/graphics/k0;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lme/saket/telephoto/zoomable/coil/c;

.field public s:I


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/coil/c;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/saket/telephoto/zoomable/coil/c;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lme/saket/telephoto/zoomable/coil/c$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/saket/telephoto/zoomable/coil/c$c;->r:Lme/saket/telephoto/zoomable/coil/c;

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

    iput-object p1, p0, Lme/saket/telephoto/zoomable/coil/c$c;->q:Ljava/lang/Object;

    iget p1, p0, Lme/saket/telephoto/zoomable/coil/c$c;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lme/saket/telephoto/zoomable/coil/c$c;->s:I

    iget-object p1, p0, Lme/saket/telephoto/zoomable/coil/c$c;->r:Lme/saket/telephoto/zoomable/coil/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lme/saket/telephoto/zoomable/coil/c;->a(Lcoil/request/i;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
