.class public final synthetic Lcom/twitter/app/common/timeline/di/view/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lio/reactivex/subjects/b;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/subjects/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/common/timeline/di/view/f;->a:Lio/reactivex/subjects/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    new-instance v0, Lcom/twitter/timeline/itembinder/ui/v;

    iget-object v1, p0, Lcom/twitter/app/common/timeline/di/view/f;->a:Lio/reactivex/subjects/b;

    invoke-direct {v0, p1, v1}, Lcom/twitter/timeline/itembinder/ui/v;-><init>(Landroid/view/View;Lio/reactivex/subjects/b;)V

    return-object v0
.end method
