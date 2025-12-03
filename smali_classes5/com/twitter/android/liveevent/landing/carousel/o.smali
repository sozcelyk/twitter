.class public final Lcom/twitter/android/liveevent/landing/carousel/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/liveevent/landing/header/b;


# instance fields
.field public final a:Lcom/twitter/android/liveevent/landing/hero/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lcom/twitter/util/functional/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/functional/d<",
            "Lcom/twitter/model/core/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/landing/hero/a;Landroid/content/res/Resources;)V
    .locals 1
    .param p1    # Lcom/twitter/android/liveevent/landing/hero/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/twitter/util/functional/d;->Z0:Lcom/twitter/util/functional/c;

    iput-object v0, p0, Lcom/twitter/android/liveevent/landing/carousel/o;->c:Lcom/twitter/util/functional/d;

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/carousel/o;->a:Lcom/twitter/android/liveevent/landing/hero/a;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/carousel/o;->b:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final Q0(Lcom/twitter/liveevent/timeline/data/b;)V
    .locals 0
    .param p1    # Lcom/twitter/liveevent/timeline/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p1, Lcom/twitter/liveevent/timeline/data/b;->b:Ljava/util/List;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_0
    invoke-static {p1}, Lcom/twitter/util/functional/e0;->e(Ljava/lang/Iterable;)Lcom/twitter/util/functional/d;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/carousel/o;->c:Lcom/twitter/util/functional/d;

    return-void
.end method

.method public final a(Ljava/lang/String;)Lcom/twitter/model/core/e;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/carousel/o;->c:Lcom/twitter/util/functional/d;

    new-instance v1, Lcom/twitter/android/liveevent/landing/carousel/n;

    invoke-direct {v1, p1}, Lcom/twitter/android/liveevent/landing/carousel/n;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/twitter/util/functional/d;->t2(Lcom/twitter/util/functional/s0;)Lcom/twitter/util/functional/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/util/functional/e0;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/e;

    return-object p1
.end method
