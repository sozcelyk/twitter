.class public final Lcom/twitter/composer/selfthread/di/view/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/twitter/util/object/k<",
        "Lcom/twitter/model/timeline/n2;",
        "Landroid/view/View$OnClickListener;",
        ">;>;"
    }
.end annotation


# direct methods
.method public static a()Lcom/twitter/android/av/di/app/y;
    .locals 2

    new-instance v0, Lcom/twitter/android/av/di/app/y;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/android/av/di/app/y;-><init>(I)V

    return-object v0
.end method
