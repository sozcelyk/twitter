.class public final Landroidx/datastore/core/x;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.datastore.core.SingleProcessDataStore$readAndInit$api$1"
    f = "SingleProcessDataStore.kt"
    l = {
        0x1f7,
        0x151,
        0x153
    }
    m = "updateData"
.end annotation


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Lkotlin/jvm/internal/m0;

.field public r:Landroidx/datastore/core/p;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic x:Landroidx/datastore/core/p$e;

.field public y:I


# direct methods
.method public constructor <init>(Landroidx/datastore/core/p$e;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/p$e;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/datastore/core/x;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/datastore/core/x;->x:Landroidx/datastore/core/p$e;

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

    iput-object p1, p0, Landroidx/datastore/core/x;->s:Ljava/lang/Object;

    iget p1, p0, Landroidx/datastore/core/x;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/datastore/core/x;->y:I

    iget-object p1, p0, Landroidx/datastore/core/x;->x:Landroidx/datastore/core/p$e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/datastore/core/p$e;->a(Landroidx/datastore/core/f;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
