.class public final Lcom/twitter/ui/async/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/util/object/k<",
        "Landroid/view/ViewGroup;",
        "Lcom/twitter/ui/async/i<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/a0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/single/r;)V
    .locals 0
    .param p1    # Lio/reactivex/internal/operators/single/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/async/b;->a:Lio/reactivex/a0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Lcom/twitter/util/concurrent/q;

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v1

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/twitter/util/concurrent/q;-><init>(Lio/reactivex/z;Lio/reactivex/z;)V

    new-instance v1, Lcom/twitter/ui/async/a;

    iget-object v2, p0, Lcom/twitter/ui/async/b;->a:Lio/reactivex/a0;

    invoke-direct {v1, p1, v2, v0}, Lcom/twitter/ui/async/a;-><init>(Landroid/view/ViewGroup;Lio/reactivex/a0;Lcom/twitter/util/concurrent/q;)V

    return-object v1
.end method
