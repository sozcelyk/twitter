.class public final Lme/saket/telephoto/zoomable/internal/u;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"


# instance fields
.field public n:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/u;->n:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final d2()V
    .locals 2

    new-instance v0, Lme/saket/telephoto/zoomable/internal/u$a;

    invoke-direct {v0, p0}, Lme/saket/telephoto/zoomable/internal/u$a;-><init>(Lme/saket/telephoto/zoomable/internal/u;)V

    invoke-static {p0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/compose/ui/node/r1;->x(Lkotlin/jvm/functions/a;)V

    return-void
.end method
