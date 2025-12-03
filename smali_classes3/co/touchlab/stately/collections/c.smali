.class public final Lco/touchlab/stately/collections/c;
.super Lco/touchlab/stately/isolate/e;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lco/touchlab/stately/isolate/e<",
        "Ljava/util/Iterator<",
        "+TT;>;>;",
        "Ljava/util/Iterator<",
        "TT;>;",
        "Lkotlin/jvm/internal/markers/a;"
    }
.end annotation


# virtual methods
.method public final hasNext()Z
    .locals 1

    sget-object v0, Lco/touchlab/stately/collections/c$a;->f:Lco/touchlab/stately/collections/c$a;

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/e;->b(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, Lco/touchlab/stately/collections/c$b;->f:Lco/touchlab/stately/collections/c$b;

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/e;->b(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    sget-object v0, Lco/touchlab/stately/collections/c$c;->f:Lco/touchlab/stately/collections/c$c;

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/e;->b(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    return-void
.end method
