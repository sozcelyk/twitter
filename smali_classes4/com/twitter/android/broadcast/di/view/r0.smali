.class public final Lcom/twitter/android/broadcast/di/view/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Ltv/periscope/android/util/p$a;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Ltv/periscope/android/view/RootDragLayout;Landroid/content/res/Resources;)Ltv/periscope/android/util/p$a;
    .locals 2

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/util/p$a;

    const v1, 0x7f0708b5

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-direct {v0, p0, p1}, Ltv/periscope/android/util/p$a;-><init>(Landroid/view/View;I)V

    return-object v0
.end method
