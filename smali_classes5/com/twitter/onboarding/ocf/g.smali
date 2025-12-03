.class public final synthetic Lcom/twitter/onboarding/ocf/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/onboarding/ocf/g;->a:I

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/onboarding/ocf/g;->a:I

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/g;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/onboarding/ocf/NavigationHandler;

    check-cast v1, Lcom/twitter/model/onboarding/input/r;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;

    check-cast v1, Lcom/twitter/tweet/action/api/b;

    iget-object v0, v2, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->r:Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;

    invoke-interface {v0, v1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;->c(Lcom/twitter/tweet/action/api/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
