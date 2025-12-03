.class public Lco/touchlab/stately/collections/e;
.super Lco/touchlab/stately/collections/a;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;
.implements Lkotlin/jvm/internal/markers/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lco/touchlab/stately/collections/a<",
        "TT;>;",
        "Ljava/util/Set<",
        "TT;>;",
        "Lkotlin/jvm/internal/markers/e;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    const-string p1, "producer"

    .line 1
    sget-object v0, Lco/touchlab/stately/collections/d;->f:Lco/touchlab/stately/collections/d;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lco/touchlab/stately/isolate/d;->a:Lco/touchlab/stately/isolate/b;

    .line 3
    new-instance v1, Lco/touchlab/stately/isolate/c;

    invoke-direct {v1, p1, v0}, Lco/touchlab/stately/isolate/c;-><init>(Lco/touchlab/stately/isolate/i;Lkotlin/jvm/functions/a;)V

    invoke-virtual {p1, v1}, Lco/touchlab/stately/isolate/b;->a(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/touchlab/stately/isolate/h;

    const-string v0, "stateHolder"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1}, Lco/touchlab/stately/collections/a;-><init>(Lco/touchlab/stately/isolate/h;)V

    return-void
.end method
