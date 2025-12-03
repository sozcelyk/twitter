.class public final synthetic Lcom/twitter/android/timeline/itembinder/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/android/timeline/itembinder/j;

.field public final synthetic b:Lcom/twitter/android/widget/GapView;

.field public final synthetic c:Lcom/twitter/model/timeline/p2;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/timeline/itembinder/j;Lcom/twitter/android/widget/GapView;Lcom/twitter/model/timeline/p2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/timeline/itembinder/i;->a:Lcom/twitter/android/timeline/itembinder/j;

    iput-object p2, p0, Lcom/twitter/android/timeline/itembinder/i;->b:Lcom/twitter/android/widget/GapView;

    iput-object p3, p0, Lcom/twitter/android/timeline/itembinder/i;->c:Lcom/twitter/model/timeline/p2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/twitter/timeline/repository/a;

    iget-object p1, p0, Lcom/twitter/android/timeline/itembinder/i;->a:Lcom/twitter/android/timeline/itembinder/j;

    iget-object p1, p1, Lcom/twitter/android/timeline/itembinder/j;->g:Lcom/twitter/timeline/repository/f;

    iget-object v0, p0, Lcom/twitter/android/timeline/itembinder/i;->c:Lcom/twitter/model/timeline/p2;

    iget-object v0, v0, Lcom/twitter/model/timeline/p2;->k:Lcom/twitter/model/timeline/u2;

    invoke-virtual {p1, v0}, Lcom/twitter/timeline/repository/f;->a(Lcom/twitter/model/timeline/u2;)Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/android/timeline/itembinder/i;->b:Lcom/twitter/android/widget/GapView;

    invoke-virtual {v0, p1}, Lcom/twitter/android/widget/GapView;->setSpinnerActive(Z)V

    return-void
.end method
