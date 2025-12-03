.class public final synthetic Lcom/twitter/rooms/ui/core/consumptionpreview/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/ui/core/consumptionpreview/w;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/ui/core/consumptionpreview/w;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/s;->a:Lcom/twitter/rooms/ui/core/consumptionpreview/w;

    iput-boolean p2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/s;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "this$0"

    iget-object p2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/s;->a:Lcom/twitter/rooms/ui/core/consumptionpreview/w;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->M:Lio/reactivex/subjects/e;

    iget-boolean p2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/s;->b:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
