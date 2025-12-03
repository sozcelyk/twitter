.class public final synthetic Lcom/twitter/android/timeline/live/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/android/timeline/live/v;

.field public final synthetic b:Lcom/twitter/model/timeline/d1;

.field public final synthetic c:Lcom/twitter/android/timeline/live/w$a;

.field public final synthetic d:Lcom/twitter/model/timeline/urt/m1;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/timeline/live/v;Lcom/twitter/model/timeline/d1;Lcom/twitter/android/timeline/live/w$a;Lcom/twitter/model/timeline/urt/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/timeline/live/t;->a:Lcom/twitter/android/timeline/live/v;

    iput-object p2, p0, Lcom/twitter/android/timeline/live/t;->b:Lcom/twitter/model/timeline/d1;

    iput-object p3, p0, Lcom/twitter/android/timeline/live/t;->c:Lcom/twitter/android/timeline/live/w$a;

    iput-object p4, p0, Lcom/twitter/android/timeline/live/t;->d:Lcom/twitter/model/timeline/urt/m1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lcom/twitter/android/timeline/live/t;->a:Lcom/twitter/android/timeline/live/v;

    iget-object v0, p1, Lcom/twitter/android/timeline/live/v;->a:Lcom/twitter/android/m0;

    const-string v1, "click"

    iget-object v2, p0, Lcom/twitter/android/timeline/live/t;->b:Lcom/twitter/model/timeline/d1;

    iget-object v2, v2, Lcom/twitter/model/timeline/p1;->j:Lcom/twitter/model/core/entity/y0;

    iget-object v3, p0, Lcom/twitter/android/timeline/live/t;->c:Lcom/twitter/android/timeline/live/w$a;

    iget v3, v3, Lcom/twitter/android/timeline/live/w$a;->o:I

    iget-object v6, p0, Lcom/twitter/android/timeline/live/t;->d:Lcom/twitter/model/timeline/urt/m1;

    iget-object v4, v6, Lcom/twitter/model/timeline/urt/m1;->b:Lcom/twitter/model/core/entity/urt/e;

    invoke-interface {v4}, Lcom/twitter/model/core/entity/urt/e;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lcom/twitter/android/timeline/live/v;->d:Lcom/twitter/android/liveevent/h$a;

    check-cast v5, Lcom/twitter/android/timeline/live/b;

    iget v5, v5, Lcom/twitter/android/timeline/live/b;->g:I

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/android/m0;->b(Ljava/lang/String;Lcom/twitter/model/core/entity/y0;ILjava/lang/String;I)V

    iget-object p1, p1, Lcom/twitter/android/timeline/live/v;->b:Lcom/twitter/navigation/timeline/i;

    iget-object v0, v6, Lcom/twitter/model/timeline/urt/m1;->b:Lcom/twitter/model/core/entity/urt/e;

    invoke-virtual {p1, v0}, Lcom/twitter/navigation/timeline/i;->a(Lcom/twitter/model/core/entity/urt/e;)V

    return-void
.end method
