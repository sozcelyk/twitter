.class public final synthetic Lcom/twitter/drafts/implementation/list/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/m;


# instance fields
.field public final synthetic a:Lcom/twitter/drafts/implementation/list/h;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/drafts/implementation/list/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/drafts/implementation/list/g;->a:Lcom/twitter/drafts/implementation/list/h;

    return-void
.end method


# virtual methods
.method public final r0(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p2, p0, Lcom/twitter/drafts/implementation/list/g;->a:Lcom/twitter/drafts/implementation/list/h;

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/twitter/drafts/implementation/list/h;->g:Lio/reactivex/subjects/e;

    sget-object p2, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
