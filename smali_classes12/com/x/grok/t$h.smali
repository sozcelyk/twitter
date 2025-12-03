.class public final Lcom/x/grok/t$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/t;-><init>(Landroid/view/View;Lcom/twitter/util/rx/q;Landroidx/fragment/app/Fragment;Lcom/twitter/onboarding/gating/a;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/y;Lcom/x/grok/q;Lcom/twitter/downloader/b;Lcom/twitter/network/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/ui/view/TwitterSafeDefaultsWebView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/grok/t;


# direct methods
.method public constructor <init>(Lcom/x/grok/t;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/t$h;->f:Lcom/x/grok/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/x/grok/t$h;->f:Lcom/x/grok/t;

    iget-object v0, v0, Lcom/x/grok/t;->a:Landroid/view/View;

    const v1, 0x7f0b12ac

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/view/TwitterSafeDefaultsWebView;

    return-object v0
.end method
