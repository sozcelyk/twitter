.class public final synthetic Lcom/twitter/android/liveevent/player/autoadvance/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/android/liveevent/player/autoadvance/k;

.field public final synthetic b:Lcom/twitter/model/liveevent/e;

.field public final synthetic c:Lcom/twitter/liveevent/timeline/data/b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/liveevent/player/autoadvance/k;Lcom/twitter/model/liveevent/e;Lcom/twitter/liveevent/timeline/data/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/autoadvance/i;->a:Lcom/twitter/android/liveevent/player/autoadvance/k;

    iput-object p2, p0, Lcom/twitter/android/liveevent/player/autoadvance/i;->b:Lcom/twitter/model/liveevent/e;

    iput-object p3, p0, Lcom/twitter/android/liveevent/player/autoadvance/i;->c:Lcom/twitter/liveevent/timeline/data/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/i;->a:Lcom/twitter/android/liveevent/player/autoadvance/k;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$nextItem"

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/autoadvance/i;->b:Lcom/twitter/model/liveevent/e;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$metadataSnapshot"

    iget-object v2, p0, Lcom/twitter/android/liveevent/player/autoadvance/i;->c:Lcom/twitter/liveevent/timeline/data/b;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/twitter/android/liveevent/player/autoadvance/k;->k(Lcom/twitter/model/liveevent/e;Lcom/twitter/liveevent/timeline/data/b;)V

    return-void
.end method
