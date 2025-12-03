.class public final synthetic Lcom/twitter/app/dm/search/page/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/app/dm/search/page/h;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/dm/search/page/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/dm/search/page/g;->a:Lcom/twitter/app/dm/search/page/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/app/dm/search/page/g;->a:Lcom/twitter/app/dm/search/page/h;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/app/dm/search/page/h;->m:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/app/dm/search/page/c$g;->a:Lcom/twitter/app/dm/search/page/c$g;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
