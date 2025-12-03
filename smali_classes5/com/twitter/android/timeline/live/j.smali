.class public final synthetic Lcom/twitter/android/timeline/live/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/android/timeline/live/o;

.field public final synthetic b:Lcom/twitter/model/timeline/p1;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/timeline/live/o;Lcom/twitter/model/timeline/d1;IILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/timeline/live/j;->a:Lcom/twitter/android/timeline/live/o;

    iput-object p2, p0, Lcom/twitter/android/timeline/live/j;->b:Lcom/twitter/model/timeline/p1;

    iput p3, p0, Lcom/twitter/android/timeline/live/j;->c:I

    iput p4, p0, Lcom/twitter/android/timeline/live/j;->d:I

    iput-object p5, p0, Lcom/twitter/android/timeline/live/j;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 7

    iget-object v2, p0, Lcom/twitter/android/timeline/live/j;->b:Lcom/twitter/model/timeline/p1;

    iget v3, p0, Lcom/twitter/android/timeline/live/j;->c:I

    iget v4, p0, Lcom/twitter/android/timeline/live/j;->d:I

    iget-object v5, p0, Lcom/twitter/android/timeline/live/j;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/twitter/android/timeline/live/j;->a:Lcom/twitter/android/timeline/live/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/android/timeline/live/k;

    move-object v0, p1

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/twitter/android/timeline/live/k;-><init>(Lcom/twitter/android/timeline/live/o;Lcom/twitter/model/timeline/p1;IILjava/util/List;I)V

    invoke-static {p1}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    return-void
.end method
