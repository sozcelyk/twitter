.class public final Lcom/twitter/android/broadcast/di/view/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Ltv/periscope/android/hydra/actions/e$a;",
        ">;"
    }
.end annotation


# direct methods
.method public static a()Lcom/twitter/android/broadcast/di/view/l;
    .locals 1

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v0, Lcom/twitter/android/broadcast/di/view/l;

    invoke-direct {v0}, Lcom/twitter/android/broadcast/di/view/l;-><init>()V

    return-object v0
.end method
