.class public final synthetic Lcom/twitter/liveevent/timeline/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/android/m0;

.field public final synthetic b:Lcom/twitter/model/timeline/d1;

.field public final synthetic c:Lcom/twitter/liveevent/timeline/o;

.field public final synthetic d:Lcom/twitter/model/timeline/urt/c1;

.field public final synthetic e:Lcom/twitter/android/liveevent/h$a;

.field public final synthetic f:Lcom/twitter/navigation/timeline/i;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/m0;Lcom/twitter/android/liveevent/h$a;Lcom/twitter/liveevent/timeline/o;Lcom/twitter/model/timeline/d1;Lcom/twitter/model/timeline/urt/c1;Lcom/twitter/navigation/timeline/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/liveevent/timeline/k;->a:Lcom/twitter/android/m0;

    iput-object p4, p0, Lcom/twitter/liveevent/timeline/k;->b:Lcom/twitter/model/timeline/d1;

    iput-object p3, p0, Lcom/twitter/liveevent/timeline/k;->c:Lcom/twitter/liveevent/timeline/o;

    iput-object p5, p0, Lcom/twitter/liveevent/timeline/k;->d:Lcom/twitter/model/timeline/urt/c1;

    iput-object p2, p0, Lcom/twitter/liveevent/timeline/k;->e:Lcom/twitter/android/liveevent/h$a;

    iput-object p6, p0, Lcom/twitter/liveevent/timeline/k;->f:Lcom/twitter/navigation/timeline/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/twitter/liveevent/timeline/k;->a:Lcom/twitter/android/m0;

    const-string v1, "click"

    iget-object p1, p0, Lcom/twitter/liveevent/timeline/k;->b:Lcom/twitter/model/timeline/d1;

    iget-object v2, p1, Lcom/twitter/model/timeline/p1;->j:Lcom/twitter/model/core/entity/y0;

    iget-object p1, p0, Lcom/twitter/liveevent/timeline/k;->c:Lcom/twitter/liveevent/timeline/o;

    iget v3, p1, Lcom/twitter/liveevent/timeline/o;->b:I

    iget-object p1, p0, Lcom/twitter/liveevent/timeline/k;->d:Lcom/twitter/model/timeline/urt/c1;

    iget-object v4, p1, Lcom/twitter/model/timeline/urt/c1;->k:Lcom/twitter/model/core/entity/urt/e;

    invoke-interface {v4}, Lcom/twitter/model/core/entity/urt/e;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/twitter/liveevent/timeline/k;->e:Lcom/twitter/android/liveevent/h$a;

    check-cast v5, Lcom/twitter/android/timeline/live/b;

    iget v5, v5, Lcom/twitter/android/timeline/live/b;->g:I

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/android/m0;->b(Ljava/lang/String;Lcom/twitter/model/core/entity/y0;ILjava/lang/String;I)V

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/c1;->k:Lcom/twitter/model/core/entity/urt/e;

    iget-object v0, p0, Lcom/twitter/liveevent/timeline/k;->f:Lcom/twitter/navigation/timeline/i;

    invoke-virtual {v0, p1}, Lcom/twitter/navigation/timeline/i;->a(Lcom/twitter/model/core/entity/urt/e;)V

    return-void
.end method
