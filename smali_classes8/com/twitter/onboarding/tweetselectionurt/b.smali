.class public final Lcom/twitter/onboarding/tweetselectionurt/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/tweetselectionurt/c;

.field public final synthetic g:Lcom/twitter/onboarding/ocf/tweetselectionurt/i;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/tweetselectionurt/c;Lcom/twitter/onboarding/ocf/tweetselectionurt/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/tweetselectionurt/b;->f:Lcom/twitter/onboarding/tweetselectionurt/c;

    iput-object p2, p0, Lcom/twitter/onboarding/tweetselectionurt/b;->g:Lcom/twitter/onboarding/ocf/tweetselectionurt/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Set;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/tweetselectionurt/b;->f:Lcom/twitter/onboarding/tweetselectionurt/c;

    iput-object p1, v0, Lcom/twitter/onboarding/tweetselectionurt/c;->L:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/twitter/onboarding/tweetselectionurt/c;->H4()Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/onboarding/tweetselectionurt/b;->g:Lcom/twitter/onboarding/ocf/tweetselectionurt/i;

    invoke-interface {v0, p1}, Lcom/twitter/onboarding/ocf/urt/c;->k(Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
