.class public final Lcom/twitter/onboarding/ocf/common/j$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/ocf/common/j;->c(Lcom/twitter/ui/list/i0;Lkotlin/jvm/functions/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/ocf/common/j;

.field public final synthetic g:Lcom/twitter/ui/list/i0;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/common/j;Lcom/twitter/ui/list/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/common/j$g;->f:Lcom/twitter/onboarding/ocf/common/j;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/common/j$g;->g:Lcom/twitter/ui/list/i0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/common/j$g;->f:Lcom/twitter/onboarding/ocf/common/j;

    iput-object p1, v0, Lcom/twitter/onboarding/ocf/common/j;->e:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/common/j$g;->g:Lcom/twitter/ui/list/i0;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/list/i0;->l(Landroid/view/View;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
