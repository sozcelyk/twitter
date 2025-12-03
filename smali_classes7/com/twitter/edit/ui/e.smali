.class public final Lcom/twitter/edit/ui/e;
.super Lcom/twitter/tweet/action/api/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/tweet/action/api/e<",
        "Lcom/twitter/tweet/action/actions/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/twitter/ui/components/dialog/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/tweet/action/api/f;Lcom/twitter/ui/components/dialog/h;)V
    .locals 1
    .param p1    # Lcom/twitter/tweet/action/api/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/components/dialog/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "dialogOpener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/tweet/action/actions/f;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/twitter/tweet/action/api/e;-><init>(Lkotlin/reflect/KClass;Lcom/twitter/tweet/action/api/f;)V

    iput-object p2, p0, Lcom/twitter/edit/ui/e;->c:Lcom/twitter/ui/components/dialog/h;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/tweet/action/api/d;)V
    .locals 7

    check-cast p1, Lcom/twitter/tweet/action/actions/f;

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/subscriptions/api/upsell/PremiumUpsellBottomSheetArgs;

    const v2, 0x7f151b22

    const v3, 0x7f151b1f

    const v4, 0x7f151b21

    const v5, 0x7f151b20

    const-string v6, "edit_post"

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/twitter/subscriptions/api/upsell/PremiumUpsellBottomSheetArgs;-><init>(IIIILjava/lang/String;)V

    sget-object v0, Lcom/twitter/ui/components/dialog/j$a;->a:Lcom/twitter/ui/components/dialog/j$a;

    iget-object v1, p0, Lcom/twitter/edit/ui/e;->c:Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    return-void
.end method
