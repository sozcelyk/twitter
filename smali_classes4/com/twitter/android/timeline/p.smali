.class public final synthetic Lcom/twitter/android/timeline/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/android/timeline/q;

.field public final synthetic b:Lcom/twitter/model/timeline/urt/p2;

.field public final synthetic c:Lcom/twitter/model/timeline/s1;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/timeline/q;Lcom/twitter/model/timeline/urt/p2;Lcom/twitter/model/timeline/s1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/timeline/p;->a:Lcom/twitter/android/timeline/q;

    iput-object p2, p0, Lcom/twitter/android/timeline/p;->b:Lcom/twitter/model/timeline/urt/p2;

    iput-object p3, p0, Lcom/twitter/android/timeline/p;->c:Lcom/twitter/model/timeline/s1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/twitter/android/timeline/p;->a:Lcom/twitter/android/timeline/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/android/timeline/p;->b:Lcom/twitter/model/timeline/urt/p2;

    iget-object v1, v0, Lcom/twitter/model/timeline/urt/p2;->c:Lcom/twitter/model/core/entity/urt/e;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/twitter/android/timeline/q;->d:Lcom/twitter/app/common/timeline/b0;

    iget-object v2, p0, Lcom/twitter/android/timeline/p;->c:Lcom/twitter/model/timeline/s1;

    invoke-interface {v1, v2}, Lcom/twitter/app/common/timeline/b0;->b(Lcom/twitter/model/timeline/p1;)V

    iget-object p1, p1, Lcom/twitter/android/timeline/q;->c:Lcom/twitter/navigation/timeline/i;

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/p2;->c:Lcom/twitter/model/core/entity/urt/e;

    invoke-virtual {p1, v0}, Lcom/twitter/navigation/timeline/i;->a(Lcom/twitter/model/core/entity/urt/e;)V

    :cond_0
    return-void
.end method
