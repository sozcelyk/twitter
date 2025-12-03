.class public final Lcom/twitter/tweetview/core/ui/grok/f$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetview/core/ui/grok/f;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroid/widget/LinearLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/grok/f;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/grok/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/grok/f$d;->f:Lcom/twitter/tweetview/core/ui/grok/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/grok/f$d;->f:Lcom/twitter/tweetview/core/ui/grok/f;

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/grok/f;->a:Landroid/view/View;

    const v1, 0x7f0b0726

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method
