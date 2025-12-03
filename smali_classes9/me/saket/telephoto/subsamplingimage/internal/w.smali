.class public final Lme/saket/telephoto/subsamplingimage/internal/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/saket/telephoto/subsamplingimage/internal/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/saket/telephoto/subsamplingimage/internal/w$a;
    }
.end annotation


# static fields
.field public static final Companion:Lme/saket/telephoto/subsamplingimage/internal/w$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Lme/saket/telephoto/subsamplingimage/internal/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lme/saket/telephoto/subsamplingimage/internal/y<",
            "Lme/saket/telephoto/subsamplingimage/internal/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/saket/telephoto/subsamplingimage/internal/w$a;

    invoke-direct {v0}, Lme/saket/telephoto/subsamplingimage/internal/w$a;-><init>()V

    sput-object v0, Lme/saket/telephoto/subsamplingimage/internal/w;->Companion:Lme/saket/telephoto/subsamplingimage/internal/w$a;

    return-void
.end method

.method public constructor <init>(JLme/saket/telephoto/subsamplingimage/internal/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lme/saket/telephoto/subsamplingimage/internal/w;->a:J

    iput-object p3, p0, Lme/saket/telephoto/subsamplingimage/internal/w;->b:Lme/saket/telephoto/subsamplingimage/internal/y;

    return-void
.end method


# virtual methods
.method public final a(Lme/saket/telephoto/subsamplingimage/internal/s;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lme/saket/telephoto/subsamplingimage/internal/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/saket/telephoto/subsamplingimage/internal/s;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/ui/graphics/painter/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lme/saket/telephoto/subsamplingimage/internal/w$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lme/saket/telephoto/subsamplingimage/internal/w$b;-><init>(Lme/saket/telephoto/subsamplingimage/internal/s;Lkotlin/coroutines/d;)V

    iget-object p1, p0, Lme/saket/telephoto/subsamplingimage/internal/w;->b:Lme/saket/telephoto/subsamplingimage/internal/y;

    invoke-virtual {p1, v0, p2}, Lme/saket/telephoto/subsamplingimage/internal/y;->a(Lme/saket/telephoto/subsamplingimage/internal/w$b;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lme/saket/telephoto/subsamplingimage/internal/w;->a:J

    return-wide v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/internal/w;->b:Lme/saket/telephoto/subsamplingimage/internal/y;

    iget-object v0, v0, Lme/saket/telephoto/subsamplingimage/internal/y;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/saket/telephoto/subsamplingimage/internal/q;

    invoke-interface {v1}, Lme/saket/telephoto/subsamplingimage/internal/q;->close()V

    goto :goto_0

    :cond_0
    return-void
.end method
