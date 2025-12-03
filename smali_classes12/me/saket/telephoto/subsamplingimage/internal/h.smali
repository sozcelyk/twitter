.class public final Lme/saket/telephoto/subsamplingimage/internal/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/saket/telephoto/subsamplingimage/internal/h$a;
    }
.end annotation


# instance fields
.field public final a:Lme/saket/telephoto/subsamplingimage/internal/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:J

.field public final c:Lkotlinx/coroutines/channels/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/j0;Lme/saket/telephoto/subsamplingimage/internal/q;)V
    .locals 3

    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    const/16 v0, 0x64

    sget-object v1, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {v0, v1}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v0

    const-string v2, "scope"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lme/saket/telephoto/subsamplingimage/internal/h;->a:Lme/saket/telephoto/subsamplingimage/internal/q;

    iput-wide v0, p0, Lme/saket/telephoto/subsamplingimage/internal/h;->b:J

    const/4 p2, 0x6

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object p2

    iput-object p2, p0, Lme/saket/telephoto/subsamplingimage/internal/h;->c:Lkotlinx/coroutines/channels/e;

    sget-object p2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p2

    iput-object p2, p0, Lme/saket/telephoto/subsamplingimage/internal/h;->d:Lkotlinx/coroutines/flow/g2;

    new-instance p2, Lme/saket/telephoto/subsamplingimage/internal/g;

    invoke-direct {p2, p0, v1}, Lme/saket/telephoto/subsamplingimage/internal/g;-><init>(Lme/saket/telephoto/subsamplingimage/internal/h;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p2, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method
