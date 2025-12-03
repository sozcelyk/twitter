.class public final synthetic Lcom/twitter/notifications/badging/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/notifications/badging/j0;->a:I

    iput-object p1, p0, Lcom/twitter/notifications/badging/j0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/twitter/notifications/badging/j0;->a:I

    iget-object v1, p0, Lcom/twitter/notifications/badging/j0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    check-cast p1, Ljava/lang/Integer;

    new-instance v0, Lcom/twitter/notifications/badging/b$b;

    invoke-direct {v0}, Lcom/twitter/notifications/badging/b$b;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/twitter/notifications/badging/b$b;->c:I

    const-string p1, "pending_followers"

    iput-object p1, v0, Lcom/twitter/notifications/badging/b$b;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/notifications/badging/b$b;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/notifications/badging/b;

    return-object p1

    :goto_0
    check-cast v1, Lio/reactivex/r;

    check-cast p1, Lcom/twitter/util/rx/u;

    new-instance p1, Lcom/twitter/onboarding/ocf/signup/z$b;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lcom/twitter/onboarding/ocf/signup/z$b;-><init>(ZLcom/twitter/util/collection/y0;)V

    invoke-static {p1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1, v1}, Lio/reactivex/r;->concatWith(Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
