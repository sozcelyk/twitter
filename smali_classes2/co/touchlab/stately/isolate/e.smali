.class public Lco/touchlab/stately/isolate/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lco/touchlab/stately/isolate/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/touchlab/stately/isolate/h<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/touchlab/stately/isolate/h;)V
    .locals 0
    .param p1    # Lco/touchlab/stately/isolate/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/touchlab/stately/isolate/h<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/touchlab/stately/isolate/e;->a:Lco/touchlab/stately/isolate/h;

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/l;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/l<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/touchlab/stately/isolate/e;->a:Lco/touchlab/stately/isolate/h;

    iget-object v1, v0, Lco/touchlab/stately/isolate/h;->c:Lco/touchlab/stately/concurrency/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    iget-wide v4, v1, Lco/touchlab/stately/concurrency/a;->a:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v0, Lco/touchlab/stately/isolate/h;->b:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance v1, Lco/touchlab/stately/isolate/e$a;

    invoke-direct {v1, p1, p0}, Lco/touchlab/stately/isolate/e$a;-><init>(Lkotlin/jvm/functions/l;Lco/touchlab/stately/isolate/e;)V

    iget-object p1, v0, Lco/touchlab/stately/isolate/h;->a:Lco/touchlab/stately/isolate/i;

    invoke-interface {p1, v1}, Lco/touchlab/stately/isolate/i;->a(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    return-object p1
.end method
