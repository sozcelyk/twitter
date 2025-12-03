.class public final Landroidx/datastore/core/w;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.datastore.core.SingleProcessDataStore"
    f = "SingleProcessDataStore.kt"
    l = {
        0x114,
        0x119,
        0x11c
    }
    m = "handleUpdate"
.end annotation


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Landroidx/datastore/core/p;

.field public p:Lkotlinx/coroutines/u;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Landroidx/datastore/core/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/p<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public s:I


# direct methods
.method public constructor <init>(Landroidx/datastore/core/p;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/p<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/datastore/core/w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/datastore/core/w;->r:Landroidx/datastore/core/p;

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

    iput-object p1, p0, Landroidx/datastore/core/w;->q:Ljava/lang/Object;

    iget p1, p0, Landroidx/datastore/core/w;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/datastore/core/w;->s:I

    iget-object p1, p0, Landroidx/datastore/core/w;->r:Landroidx/datastore/core/p;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Landroidx/datastore/core/p;->b(Landroidx/datastore/core/p;Landroidx/datastore/core/p$b$b;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
