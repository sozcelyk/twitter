.class public final Lcom/twitter/onboarding/ocf/common/l1$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/ocf/common/l1$a;-><init>(Lcom/twitter/ui/color/core/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/onboarding/ocf/common/g1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/ocf/common/l1$a;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/common/l1$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/common/l1$a$a;->f:Lcom/twitter/onboarding/ocf/common/l1$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/common/l1$a$a;->f:Lcom/twitter/onboarding/ocf/common/l1$a;

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/common/l1$a;->a:Lcom/twitter/ui/color/core/c;

    const v2, 0x7f08045c

    invoke-virtual {v1, v2}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/common/l1$a;->a:Lcom/twitter/ui/color/core/c;

    const v3, 0x7f040236

    invoke-virtual {v0, v3, v2}, Lcom/twitter/ui/color/core/c;->b(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    new-instance v0, Lcom/twitter/onboarding/ocf/common/g1;

    invoke-direct {v0, v1}, Lcom/twitter/onboarding/ocf/common/g1;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
