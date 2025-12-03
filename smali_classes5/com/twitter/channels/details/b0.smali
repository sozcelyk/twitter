.class public final synthetic Lcom/twitter/channels/details/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/channels/details/c0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/channels/details/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/channels/details/b0;->a:Lcom/twitter/channels/details/c0;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 2

    iget-object p2, p0, Lcom/twitter/channels/details/b0;->a:Lcom/twitter/channels/details/c0;

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    new-instance p3, Lcom/twitter/channels/details/t0$a;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lcom/twitter/channels/details/t0$a;-><init>(Z)V

    iget-object p2, p2, Lcom/twitter/channels/details/c0;->i:Lio/reactivex/subjects/e;

    invoke-virtual {p2, p3}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/twitter/channels/i0;->r:Lcom/twitter/analytics/common/g;

    iget-wide v0, p2, Lcom/twitter/channels/details/c0;->k:J

    invoke-static {v0, v1, p3}, Lcom/twitter/channels/b0;->b(JLcom/twitter/analytics/common/g;)V

    :goto_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
