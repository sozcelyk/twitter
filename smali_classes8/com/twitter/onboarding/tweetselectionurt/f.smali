.class public final Lcom/twitter/onboarding/tweetselectionurt/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/tweetselectionurt/g;

.field public final synthetic g:Lcom/twitter/ui/list/i0;

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/tweetselectionurt/g;Lcom/twitter/ui/list/i0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/tweetselectionurt/f;->f:Lcom/twitter/onboarding/tweetselectionurt/g;

    iput-object p2, p0, Lcom/twitter/onboarding/tweetselectionurt/f;->g:Lcom/twitter/ui/list/i0;

    iput-object p3, p0, Lcom/twitter/onboarding/tweetselectionurt/f;->h:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/onboarding/tweetselectionurt/f;->f:Lcom/twitter/onboarding/tweetselectionurt/g;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/onboarding/tweetselectionurt/g;->N3:Z

    iget-object v0, p0, Lcom/twitter/onboarding/tweetselectionurt/f;->g:Lcom/twitter/ui/list/i0;

    iget-object v1, p0, Lcom/twitter/onboarding/tweetselectionurt/f;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/list/i0;->l(Landroid/view/View;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
