.class public final synthetic Lcom/twitter/android/timeline/live/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/timeline/live/o;

.field public final synthetic b:Lcom/twitter/model/timeline/p1;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/timeline/live/o;Lcom/twitter/model/timeline/p1;IILjava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/timeline/live/k;->a:Lcom/twitter/android/timeline/live/o;

    iput-object p2, p0, Lcom/twitter/android/timeline/live/k;->b:Lcom/twitter/model/timeline/p1;

    iput p3, p0, Lcom/twitter/android/timeline/live/k;->c:I

    iput p4, p0, Lcom/twitter/android/timeline/live/k;->d:I

    iput-object p5, p0, Lcom/twitter/android/timeline/live/k;->e:Ljava/util/List;

    iput p6, p0, Lcom/twitter/android/timeline/live/k;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/android/timeline/live/k;->a:Lcom/twitter/android/timeline/live/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/android/timeline/live/k;->e:Ljava/util/List;

    iget v2, p0, Lcom/twitter/android/timeline/live/k;->f:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/timeline/r$c;

    iget-wide v1, v1, Lcom/twitter/model/timeline/r$c;->c:J

    invoke-static {v1, v2}, Lcom/twitter/android/timeline/live/o;->a(J)Lcom/twitter/model/timeline/r;

    move-result-object v1

    iget v2, p0, Lcom/twitter/android/timeline/live/k;->c:I

    iget v3, p0, Lcom/twitter/android/timeline/live/k;->d:I

    iget-object v4, p0, Lcom/twitter/android/timeline/live/k;->b:Lcom/twitter/model/timeline/p1;

    invoke-virtual {v0, v4, v2, v3, v1}, Lcom/twitter/android/timeline/live/o;->c(Lcom/twitter/model/timeline/p1;IILcom/twitter/model/timeline/r;)V

    return-void
.end method
