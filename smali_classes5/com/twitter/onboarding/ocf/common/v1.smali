.class public final synthetic Lcom/twitter/onboarding/ocf/common/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/common/w1;

.field public final synthetic b:Lcom/twitter/onboarding/ocf/common/x1;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/onboarding/ocf/common/w1;Lcom/twitter/onboarding/ocf/common/x1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/common/v1;->a:Lcom/twitter/onboarding/ocf/common/w1;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/common/v1;->b:Lcom/twitter/onboarding/ocf/common/x1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/common/v1;->a:Lcom/twitter/onboarding/ocf/common/w1;

    invoke-virtual {v0, p1}, Lcom/twitter/onboarding/ocf/common/w1;->a(Ljava/lang/CharSequence;)Lio/reactivex/r;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/common/v1;->b:Lcom/twitter/onboarding/ocf/common/x1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/twitter/rooms/cards/view/clips/f0;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lcom/twitter/rooms/cards/view/clips/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/onboarding/ocf/common/y1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
