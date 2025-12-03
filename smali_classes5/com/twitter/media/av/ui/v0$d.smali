.class public final Lcom/twitter/media/av/ui/v0$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/av/ui/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/twitter/util/rx/k;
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

.field public final synthetic d:Lcom/twitter/media/av/ui/v0;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/ui/v0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/ui/v0$d;->d:Lcom/twitter/media/av/ui/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/ui/v0$d;->a:Lcom/twitter/util/rx/k;

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/ui/v0$d;->b:Lcom/twitter/util/rx/k;

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/ui/v0$d;->c:Lcom/twitter/util/rx/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/media/av/ui/v0$d;->d:Lcom/twitter/media/av/ui/v0;

    iget-object v1, v0, Lcom/twitter/media/av/ui/v0;->g:Lcom/twitter/media/av/ui/a1;

    const-string v2, "$this$layoutChangeEvents"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/jakewharton/rxbinding3/view/j;

    invoke-direct {v2, v1}, Lcom/jakewharton/rxbinding3/view/j;-><init>(Landroid/view/ViewGroup;)V

    new-instance v1, Landroidx/compose/material3/c1;

    invoke-direct {v1}, Landroidx/compose/material3/c1;-><init>()V

    invoke-virtual {v2, v1}, Lio/reactivex/r;->distinctUntilChanged(Lio/reactivex/functions/d;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/camera/view/root/i;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/twitter/camera/view/root/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/media/av/ui/v0$d;->a:Lcom/twitter/util/rx/k;

    invoke-virtual {v2, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-static {v0}, Lcom/jakewharton/rxbinding3/view/a;->b(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/o;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/liveevent/landing/n;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/twitter/android/liveevent/landing/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/av/ui/v0$d;->b:Lcom/twitter/util/rx/k;

    invoke-virtual {v1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method
