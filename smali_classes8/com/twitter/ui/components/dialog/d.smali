.class public final synthetic Lcom/twitter/ui/components/dialog/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/components/dialog/j;

.field public final synthetic b:Lcom/twitter/app/common/dialog/BaseDialogFragment;

.field public final synthetic c:Lio/reactivex/subjects/h;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/components/dialog/j;Lcom/twitter/app/common/dialog/BaseDialogFragment;Lio/reactivex/subjects/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/components/dialog/d;->a:Lcom/twitter/ui/components/dialog/j;

    iput-object p2, p0, Lcom/twitter/ui/components/dialog/d;->b:Lcom/twitter/app/common/dialog/BaseDialogFragment;

    iput-object p3, p0, Lcom/twitter/ui/components/dialog/d;->c:Lio/reactivex/subjects/h;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 2

    iget-object p1, p0, Lcom/twitter/ui/components/dialog/d;->a:Lcom/twitter/ui/components/dialog/j;

    const-string p2, "$resultExtractor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/ui/components/dialog/d;->b:Lcom/twitter/app/common/dialog/BaseDialogFragment;

    const-string v0, "$this_observeDialogResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/ui/components/dialog/d;->c:Lio/reactivex/subjects/h;

    const-string v1, "$subject"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x2

    if-eq p3, v1, :cond_1

    const/4 v1, -0x1

    if-eq p3, v1, :cond_0

    sget-object p3, Lcom/twitter/ui/components/dialog/k;->Neutral:Lcom/twitter/ui/components/dialog/k;

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/twitter/ui/components/dialog/k;->Positive:Lcom/twitter/ui/components/dialog/k;

    goto :goto_0

    :cond_1
    sget-object p3, Lcom/twitter/ui/components/dialog/k;->Negative:Lcom/twitter/ui/components/dialog/k;

    :goto_0
    invoke-interface {p1, p2}, Lcom/twitter/ui/components/dialog/j;->a(Lcom/twitter/app/common/dialog/BaseDialogFragment;)Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lcom/twitter/ui/components/dialog/i$b;

    invoke-direct {p2, p3, p1}, Lcom/twitter/ui/components/dialog/i$b;-><init>(Lcom/twitter/ui/components/dialog/k;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lio/reactivex/subjects/h;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
