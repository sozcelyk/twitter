.class public final Lcom/twitter/android/liveevent/card/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/card/w$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/android/liveevent/card/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/android/liveevent/video/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/repository/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Lcom/twitter/android/liveevent/card/w$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/card/h;Lcom/twitter/android/liveevent/video/i;Lcom/twitter/repository/c;Lio/reactivex/z;Lio/reactivex/z;)V
    .locals 1
    .param p1    # Lcom/twitter/android/liveevent/card/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/video/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/repository/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/android/liveevent/card/w;->b:Lcom/twitter/util/rx/k;

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/android/liveevent/card/w;->c:Lcom/twitter/util/rx/k;

    sget-object v0, Lcom/twitter/android/liveevent/card/w$a;->q0:Lcom/twitter/android/liveevent/card/w$a$a;

    iput-object v0, p0, Lcom/twitter/android/liveevent/card/w;->h:Lcom/twitter/android/liveevent/card/w$a;

    iput-object p1, p0, Lcom/twitter/android/liveevent/card/w;->a:Lcom/twitter/android/liveevent/card/h;

    iput-object p2, p0, Lcom/twitter/android/liveevent/card/w;->d:Lcom/twitter/android/liveevent/video/i;

    iput-object p3, p0, Lcom/twitter/android/liveevent/card/w;->e:Lcom/twitter/repository/c;

    iput-object p4, p0, Lcom/twitter/android/liveevent/card/w;->f:Lio/reactivex/z;

    iput-object p5, p0, Lcom/twitter/android/liveevent/card/w;->g:Lio/reactivex/z;

    return-void
.end method
