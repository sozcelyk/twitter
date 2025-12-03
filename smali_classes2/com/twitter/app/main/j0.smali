.class public final Lcom/twitter/app/main/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/app/main/viewpager/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/navigation/viewpager/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/android/metrics/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Lcom/twitter/util/collection/m0<",
            "Lcom/twitter/app/common/base/BaseFragment;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/main/o1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/main/o1;Lcom/twitter/app/main/viewpager/a;Lcom/twitter/ui/navigation/viewpager/b;Lcom/twitter/android/metrics/r;)V
    .locals 0
    .param p1    # Lcom/twitter/app/main/o1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/main/viewpager/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/navigation/viewpager/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/android/metrics/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/main/j0;->e:Lcom/twitter/app/main/o1;

    iput-object p2, p0, Lcom/twitter/app/main/j0;->a:Lcom/twitter/app/main/viewpager/a;

    iput-object p3, p0, Lcom/twitter/app/main/j0;->b:Lcom/twitter/ui/navigation/viewpager/b;

    iput-object p4, p0, Lcom/twitter/app/main/j0;->c:Lcom/twitter/android/metrics/r;

    invoke-interface {p2}, Lcom/twitter/app/main/viewpager/a;->y()Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->cache()Lio/reactivex/r;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/main/j0;->d:Lio/reactivex/r;

    return-void
.end method
