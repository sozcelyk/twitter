.class public final Lcom/twitter/edit/ui/d;
.super Lcom/twitter/tweet/action/api/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/tweet/action/api/e<",
        "Lcom/twitter/tweet/action/actions/e;",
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

    const-class v0, Lcom/twitter/tweet/action/actions/e;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/twitter/tweet/action/api/e;-><init>(Lkotlin/reflect/KClass;Lcom/twitter/tweet/action/api/f;)V

    iput-object p2, p0, Lcom/twitter/edit/ui/d;->c:Lcom/twitter/ui/components/dialog/h;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/tweet/action/api/d;)V
    .locals 1

    check-cast p1, Lcom/twitter/tweet/action/actions/e;

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/edit/nux/EditTweetUnavailableBottomSheetArgs;->INSTANCE:Lcom/twitter/edit/nux/EditTweetUnavailableBottomSheetArgs;

    iget-object v0, p0, Lcom/twitter/edit/ui/d;->c:Lcom/twitter/ui/components/dialog/h;

    invoke-static {v0, p1}, Lcom/twitter/ui/components/dialog/h;->e(Lcom/twitter/ui/components/dialog/h;Lcom/twitter/ui/components/dialog/a;)Lio/reactivex/subjects/h;

    return-void
.end method
