.class public final synthetic Lcom/twitter/analytics/pct/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/analytics/pct/internal/a;->a:I

    iput-object p1, p0, Lcom/twitter/analytics/pct/internal/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/analytics/pct/internal/a;->a:I

    iget-object v1, p0, Lcom/twitter/analytics/pct/internal/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/analytics/pct/internal/b;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/analytics/pct/internal/b;->c:Lcom/twitter/analytics/pct/j;

    iget-object v0, v0, Lcom/twitter/analytics/pct/j;->a:Lcom/twitter/util/user/UserIdentifier;

    new-instance v2, Lcom/twitter/analytics/pct/b;

    invoke-direct {v2, v1}, Lcom/twitter/analytics/pct/b;-><init>(Lcom/twitter/analytics/pct/internal/b;)V

    iget-object v1, v1, Lcom/twitter/analytics/pct/internal/b;->e:Lcom/twitter/util/eventreporter/c;

    invoke-virtual {v1, v0, v2}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    return-void

    :goto_0
    check-cast v1, Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
