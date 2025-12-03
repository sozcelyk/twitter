.class public final synthetic Lcom/twitter/android/timeline/live/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/android/timeline/live/o;

.field public final synthetic b:Lcom/twitter/model/timeline/p1;

.field public final synthetic c:Lcom/twitter/model/timeline/r;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/timeline/live/o;Lcom/twitter/model/timeline/p1;Lcom/twitter/model/timeline/r;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/timeline/live/n;->a:Lcom/twitter/android/timeline/live/o;

    iput-object p2, p0, Lcom/twitter/android/timeline/live/n;->b:Lcom/twitter/model/timeline/p1;

    iput-object p3, p0, Lcom/twitter/android/timeline/live/n;->c:Lcom/twitter/model/timeline/r;

    iput p4, p0, Lcom/twitter/android/timeline/live/n;->d:I

    iput p5, p0, Lcom/twitter/android/timeline/live/n;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v4, p0, Lcom/twitter/android/timeline/live/n;->d:I

    iget v6, p0, Lcom/twitter/android/timeline/live/n;->e:I

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/twitter/android/timeline/live/n;->a:Lcom/twitter/android/timeline/live/o;

    iget-object v2, p0, Lcom/twitter/android/timeline/live/n;->b:Lcom/twitter/model/timeline/p1;

    invoke-virtual {v0, v2, p1}, Lcom/twitter/android/timeline/live/o;->f(Lcom/twitter/model/timeline/p1;Z)V

    const/4 p1, 0x1

    iget-object v1, p0, Lcom/twitter/android/timeline/live/n;->c:Lcom/twitter/model/timeline/r;

    invoke-virtual {v0, v2, v1, p1}, Lcom/twitter/android/timeline/live/o;->e(Lcom/twitter/model/timeline/p1;Lcom/twitter/model/timeline/r;Z)V

    const-string v1, "undo"

    const-string v3, "feedback"

    move-object p1, v2

    check-cast p1, Lcom/twitter/model/timeline/d1;

    invoke-static {p1}, Lcom/twitter/android/liveevent/h;->b(Lcom/twitter/model/timeline/d1;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/android/timeline/live/o;->d(Ljava/lang/String;Lcom/twitter/model/timeline/p1;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method
