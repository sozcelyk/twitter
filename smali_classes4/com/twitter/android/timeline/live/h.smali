.class public final synthetic Lcom/twitter/android/timeline/live/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/android/timeline/live/o;

.field public final synthetic b:Lcom/twitter/model/timeline/p1;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/twitter/model/timeline/r$c;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/timeline/live/o;Lcom/twitter/model/timeline/d1;IILcom/twitter/model/timeline/r$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/timeline/live/h;->a:Lcom/twitter/android/timeline/live/o;

    iput-object p2, p0, Lcom/twitter/android/timeline/live/h;->b:Lcom/twitter/model/timeline/p1;

    iput p3, p0, Lcom/twitter/android/timeline/live/h;->c:I

    iput p4, p0, Lcom/twitter/android/timeline/live/h;->d:I

    iput-object p5, p0, Lcom/twitter/android/timeline/live/h;->e:Lcom/twitter/model/timeline/r$c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v2, p0, Lcom/twitter/android/timeline/live/h;->b:Lcom/twitter/model/timeline/p1;

    iget v3, p0, Lcom/twitter/android/timeline/live/h;->c:I

    iget v4, p0, Lcom/twitter/android/timeline/live/h;->d:I

    iget-object v5, p0, Lcom/twitter/android/timeline/live/h;->e:Lcom/twitter/model/timeline/r$c;

    iget-object v1, p0, Lcom/twitter/android/timeline/live/h;->a:Lcom/twitter/android/timeline/live/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/android/timeline/live/l;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/android/timeline/live/l;-><init>(Lcom/twitter/android/timeline/live/o;Lcom/twitter/model/timeline/p1;IILcom/twitter/model/timeline/r$c;)V

    invoke-static {p1}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    return-void
.end method
