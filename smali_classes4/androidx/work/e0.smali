.class public abstract Landroidx/work/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AddedAbstractMethod"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/work/i;Ljava/lang/String;Ljava/util/List;)Landroidx/work/impl/c0;
.end method

.method public abstract b(Ljava/lang/String;)Landroidx/work/impl/q;
.end method

.method public abstract c(Ljava/lang/String;)Landroidx/work/impl/q;
.end method

.method public abstract d(Ljava/lang/String;Landroidx/work/h;Landroidx/work/z;)Landroidx/work/x;
.end method

.method public abstract e(Landroidx/work/i;Ljava/lang/String;Ljava/util/List;)Landroidx/work/x;
.end method

.method public final f(Ljava/lang/String;Landroidx/work/i;Landroidx/work/w;)V
    .locals 0

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p0, p2, p1, p3}, Landroidx/work/e0;->e(Landroidx/work/i;Ljava/lang/String;Ljava/util/List;)Landroidx/work/x;

    return-void
.end method

.method public abstract g(Landroidx/work/f0;)Lkotlinx/coroutines/flow/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/f0;",
            ")",
            "Lkotlinx/coroutines/flow/g<",
            "Ljava/util/List<",
            "Landroidx/work/d0;",
            ">;>;"
        }
    .end annotation
.end method
