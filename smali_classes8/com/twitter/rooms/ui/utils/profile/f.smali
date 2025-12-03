.class public final synthetic Lcom/twitter/rooms/ui/utils/profile/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/ui/utils/profile/i;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/ui/utils/profile/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/profile/f;->a:Lcom/twitter/rooms/ui/utils/profile/i;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 0

    iget-object p1, p0, Lcom/twitter/rooms/ui/utils/profile/f;->a:Lcom/twitter/rooms/ui/utils/profile/i;

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, -0x1

    if-ne p3, p2, :cond_0

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/profile/i;->X1:Lio/reactivex/subjects/e;

    sget-object p2, Lcom/twitter/rooms/ui/utils/profile/d$w;->a:Lcom/twitter/rooms/ui/utils/profile/d$w;

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
