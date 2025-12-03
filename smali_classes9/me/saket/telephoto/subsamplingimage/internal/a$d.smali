.class public final Lme/saket/telephoto/subsamplingimage/internal/a$d;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/subsamplingimage/internal/a;->a(Lme/saket/telephoto/subsamplingimage/internal/s;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "me.saket.telephoto.subsamplingimage.internal.AndroidImageRegionDecoder"
    f = "AndroidImageRegionDecoder.kt"
    l = {
        0x32
    }
    m = "decodeRegion"
.end annotation


# instance fields
.field public n:Lme/saket/telephoto/subsamplingimage/internal/a;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lme/saket/telephoto/subsamplingimage/internal/a;

.field public q:I


# direct methods
.method public constructor <init>(Lme/saket/telephoto/subsamplingimage/internal/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/saket/telephoto/subsamplingimage/internal/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lme/saket/telephoto/subsamplingimage/internal/a$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/internal/a$d;->p:Lme/saket/telephoto/subsamplingimage/internal/a;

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

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/internal/a$d;->o:Ljava/lang/Object;

    iget p1, p0, Lme/saket/telephoto/subsamplingimage/internal/a$d;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lme/saket/telephoto/subsamplingimage/internal/a$d;->q:I

    iget-object p1, p0, Lme/saket/telephoto/subsamplingimage/internal/a$d;->p:Lme/saket/telephoto/subsamplingimage/internal/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lme/saket/telephoto/subsamplingimage/internal/a;->a(Lme/saket/telephoto/subsamplingimage/internal/s;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
