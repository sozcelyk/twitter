.class public final synthetic Lco/touchlab/stately/isolate/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/touchlab/stately/isolate/a;->a:Lkotlin/jvm/functions/a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    const-string v0, "$block"

    iget-object v1, p0, Lco/touchlab/stately/isolate/a;->a:Lkotlin/jvm/functions/a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lco/touchlab/stately/isolate/f;

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/touchlab/stately/isolate/f;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lco/touchlab/stately/isolate/j;

    invoke-direct {v1, v0}, Lco/touchlab/stately/isolate/j;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method
