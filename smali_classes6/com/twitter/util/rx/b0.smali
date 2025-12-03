.class public final Lcom/twitter/util/rx/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/j<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/twitter/util/rx/a0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/util/rx/b0;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/internal/operators/flowable/f$b;)V
    .locals 2
    .param p1    # Lio/reactivex/internal/operators/flowable/f$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/util/rx/a0;

    iget-object v1, p0, Lcom/twitter/util/rx/b0;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/twitter/util/rx/a0;-><init>(Landroid/content/Context;Lio/reactivex/internal/operators/flowable/f$b;)V

    iput-object v0, p0, Lcom/twitter/util/rx/b0;->b:Lcom/twitter/util/rx/a0;

    new-instance v0, Lcom/twitter/util/rx/z;

    invoke-direct {v0, p0}, Lcom/twitter/util/rx/z;-><init>(Lcom/twitter/util/rx/b0;)V

    new-instance v1, Lio/reactivex/internal/disposables/b;

    invoke-direct {v1, v0}, Lio/reactivex/internal/disposables/b;-><init>(Lio/reactivex/functions/f;)V

    iget-object p1, p1, Lio/reactivex/internal/operators/flowable/f$b;->b:Lio/reactivex/internal/disposables/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lio/reactivex/internal/disposables/d;->h(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/c;)Z

    iget-object p1, p0, Lcom/twitter/util/rx/b0;->b:Lcom/twitter/util/rx/a0;

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->enable()V

    return-void
.end method
