.class public final Lcom/twitter/android/broadcast/di/view/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Ltv/periscope/android/ui/broadcast/w2;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Ltv/periscope/android/util/p$a;Lcom/twitter/media/av/broadcast/view/fullscreen/b2;Ltv/periscope/android/view/RootDragLayout;Ltv/periscope/android/media/a;Ltv/periscope/android/data/user/b;)Ltv/periscope/android/ui/broadcast/x2;
    .locals 7

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Ltv/periscope/android/ui/broadcast/x2;

    invoke-interface {p4}, Ltv/periscope/android/data/user/b;->b()Ljava/lang/String;

    move-result-object v6

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Ltv/periscope/android/ui/broadcast/x2;-><init>(Ltv/periscope/android/util/p$a;Ltv/periscope/android/view/y1;Ltv/periscope/android/media/a;Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-object v0
.end method
