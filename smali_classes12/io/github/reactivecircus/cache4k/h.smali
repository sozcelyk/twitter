.class public final Lio/github/reactivecircus/cache4k/h;
.super Lco/touchlab/stately/collections/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lco/touchlab/stately/collections/e<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/touchlab/stately/collections/e;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d(Lio/github/reactivecircus/cache4k/h;Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lco/touchlab/stately/collections/a;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    new-instance v0, Lio/github/reactivecircus/cache4k/h$a;

    invoke-direct {v0, p0, p1}, Lio/github/reactivecircus/cache4k/h$a;-><init>(Lio/github/reactivecircus/cache4k/h;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/e;->b(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
