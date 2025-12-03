.class public final Lcom/twitter/ui/async/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/util/object/g<",
        "Landroid/view/ViewGroup;",
        "Ljava/lang/Integer;",
        "Lcom/twitter/ui/async/i<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/async/j;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Landroid/view/ViewGroup;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/ui/async/j;->b(Landroid/view/ViewGroup;Ljava/lang/Integer;)Lcom/twitter/ui/async/i;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/view/ViewGroup;Ljava/lang/Integer;)Lcom/twitter/ui/async/i;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/twitter/ui/async/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/ui/async/j;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    new-instance v0, Lcom/twitter/ui/async/f;

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v2

    new-instance v3, Lcom/twitter/ui/async/c;

    invoke-direct {v3, v1}, Lcom/twitter/ui/async/c;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2, v3}, Lcom/twitter/ui/async/f;-><init>(Lio/reactivex/z;Lcom/twitter/ui/async/c;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p2

    new-instance v1, Lcom/twitter/ui/async/d;

    invoke-direct {v1, v0, p1}, Lcom/twitter/ui/async/d;-><init>(Lcom/twitter/ui/async/f;Landroid/view/ViewGroup;)V

    invoke-virtual {p2, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p2

    new-instance v0, Lcom/twitter/util/concurrent/q;

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v1

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/twitter/util/concurrent/q;-><init>(Lio/reactivex/z;Lio/reactivex/z;)V

    new-instance v1, Lcom/twitter/ui/async/a;

    invoke-direct {v1, p1, p2, v0}, Lcom/twitter/ui/async/a;-><init>(Landroid/view/ViewGroup;Lio/reactivex/a0;Lcom/twitter/util/concurrent/q;)V

    return-object v1

    :cond_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/twitter/ui/async/g;

    invoke-direct {v0, p2, p1}, Lcom/twitter/ui/async/g;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-object v0
.end method
