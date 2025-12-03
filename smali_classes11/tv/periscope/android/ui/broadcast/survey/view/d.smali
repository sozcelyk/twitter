.class public final Ltv/periscope/android/ui/broadcast/survey/view/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/survey/view/RatingStar;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/survey/view/RatingStar;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/survey/view/d;->f:Ltv/periscope/android/ui/broadcast/survey/view/RatingStar;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/survey/view/d;->f:Ltv/periscope/android/ui/broadcast/survey/view/RatingStar;

    const v1, 0x7f0b023e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method
