.class public final Lcom/socure/docv/capturesdk/common/view/BrandLayout$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socure/docv/capturesdk/common/view/BrandLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/socure/docv/capturesdk/common/view/BrandLayout;


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/common/view/BrandLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/view/BrandLayout$b;->f:Lcom/socure/docv/capturesdk/common/view/BrandLayout;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/view/BrandLayout$b;->f:Lcom/socure/docv/capturesdk/common/view/BrandLayout;

    invoke-static {v0}, Lcom/socure/docv/capturesdk/common/view/BrandLayout;->y(Lcom/socure/docv/capturesdk/common/view/BrandLayout;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b114e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    return-object v0
.end method
