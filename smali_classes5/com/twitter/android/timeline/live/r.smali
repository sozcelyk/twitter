.class public final synthetic Lcom/twitter/android/timeline/live/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/android/timeline/live/v;

.field public final synthetic b:Lcom/twitter/android/timeline/live/w$a;

.field public final synthetic c:Lcom/twitter/model/timeline/d1;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/timeline/live/v;Lcom/twitter/android/timeline/live/w$a;Lcom/twitter/model/timeline/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/timeline/live/r;->a:Lcom/twitter/android/timeline/live/v;

    iput-object p2, p0, Lcom/twitter/android/timeline/live/r;->b:Lcom/twitter/android/timeline/live/w$a;

    iput-object p3, p0, Lcom/twitter/android/timeline/live/r;->c:Lcom/twitter/model/timeline/d1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lcom/twitter/liveevent/timeline/data/w;

    iget-object v0, p0, Lcom/twitter/android/timeline/live/r;->a:Lcom/twitter/android/timeline/live/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/android/timeline/live/r;->c:Lcom/twitter/model/timeline/d1;

    iget-object v2, v1, Lcom/twitter/model/timeline/d1;->k:Lcom/twitter/model/timeline/urt/m1;

    instance-of v3, p1, Lcom/twitter/liveevent/timeline/data/w$b;

    iget-object v4, p0, Lcom/twitter/android/timeline/live/r;->b:Lcom/twitter/android/timeline/live/w$a;

    iget-object v5, v0, Lcom/twitter/android/timeline/live/v;->d:Lcom/twitter/android/liveevent/h$a;

    if-eqz v3, :cond_0

    iget-object v3, v4, Lcom/twitter/android/timeline/live/w$a;->n:Lcom/twitter/liveevent/timeline/o;

    check-cast p1, Lcom/twitter/liveevent/timeline/data/w$b;

    iget-object p1, p1, Lcom/twitter/liveevent/timeline/data/w$b;->a:Lcom/twitter/model/timeline/urt/f1;

    iget-object v6, v0, Lcom/twitter/android/timeline/live/v;->f:Lcom/twitter/liveevent/timeline/n;

    invoke-virtual {v6, v3, p1}, Lcom/twitter/liveevent/timeline/n;->a(Lcom/twitter/liveevent/timeline/o;Lcom/twitter/model/timeline/urt/f1;)V

    iget-object v7, v0, Lcom/twitter/android/timeline/live/v;->a:Lcom/twitter/android/m0;

    const-string v8, "auto_refresh_success"

    iget-object v9, v1, Lcom/twitter/model/timeline/p1;->j:Lcom/twitter/model/core/entity/y0;

    iget v10, v4, Lcom/twitter/android/timeline/live/w$a;->o:I

    iget-object p1, v2, Lcom/twitter/model/timeline/urt/m1;->b:Lcom/twitter/model/core/entity/urt/e;

    invoke-interface {p1}, Lcom/twitter/model/core/entity/urt/e;->a()Ljava/lang/String;

    move-result-object v11

    check-cast v5, Lcom/twitter/android/timeline/live/b;

    iget v12, v5, Lcom/twitter/android/timeline/live/b;->g:I

    invoke-virtual/range {v7 .. v12}, Lcom/twitter/android/m0;->b(Ljava/lang/String;Lcom/twitter/model/core/entity/y0;ILjava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/android/timeline/live/v;->a:Lcom/twitter/android/m0;

    const-string p1, "auto_refresh_failure"

    iget-object v3, v1, Lcom/twitter/model/timeline/p1;->j:Lcom/twitter/model/core/entity/y0;

    iget v4, v4, Lcom/twitter/android/timeline/live/w$a;->o:I

    iget-object v1, v2, Lcom/twitter/model/timeline/urt/m1;->b:Lcom/twitter/model/core/entity/urt/e;

    invoke-interface {v1}, Lcom/twitter/model/core/entity/urt/e;->a()Ljava/lang/String;

    move-result-object v6

    check-cast v5, Lcom/twitter/android/timeline/live/b;

    iget v5, v5, Lcom/twitter/android/timeline/live/b;->g:I

    move-object v1, p1

    move-object v2, v3

    move v3, v4

    move-object v4, v6

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/android/m0;->b(Ljava/lang/String;Lcom/twitter/model/core/entity/y0;ILjava/lang/String;I)V

    :goto_0
    return-void
.end method
