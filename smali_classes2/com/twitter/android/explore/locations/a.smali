.class public final synthetic Lcom/twitter/android/explore/locations/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/android/explore/locations/b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/explore/locations/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/explore/locations/a;->a:Lcom/twitter/android/explore/locations/b;

    iput p2, p0, Lcom/twitter/android/explore/locations/a;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/twitter/android/explore/locations/a;->a:Lcom/twitter/android/explore/locations/b;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/twitter/android/explore/locations/b;->g:Lcom/twitter/android/explore/locations/i;

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/twitter/android/explore/locations/b;->f:Ljava/util/List;

    iget v2, p0, Lcom/twitter/android/explore/locations/a;->b:I

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v1, Lcom/twitter/android/explore/locations/i;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/android/explore/locations/l;

    check-cast p1, Lcom/twitter/explore/model/ExploreLocation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exploreLocation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/android/explore/locations/l;->e:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
