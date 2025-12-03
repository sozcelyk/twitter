.class public final Lcom/twitter/android/liveevent/player/autoadvance/k$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/liveevent/player/autoadvance/k;->g(Lcom/twitter/model/liveevent/e;Lcom/twitter/liveevent/timeline/data/b;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Float;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/liveevent/player/autoadvance/k;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/player/autoadvance/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/autoadvance/k$a;->f:Lcom/twitter/android/liveevent/player/autoadvance/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Float;

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/k$a;->f:Lcom/twitter/android/liveevent/player/autoadvance/k;

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/autoadvance/k;->e:Lcom/twitter/android/liveevent/player/autoadvance/e;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Float;F)Z

    move-result p1

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/autoadvance/e;->a:Lcom/twitter/android/liveevent/player/autoadvance/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/android/liveevent/player/autoadvance/y$b$d;

    invoke-direct {v2, v1, p1}, Lcom/twitter/android/liveevent/player/autoadvance/y$b$d;-><init>(FZ)V

    iget-object p1, v0, Lcom/twitter/android/liveevent/player/autoadvance/y;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
