.class public final Lcom/twitter/app/common/timeline/di/view/o;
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
.method public static a(Lcom/twitter/tweet/action/api/legacy/a;)Lcom/twitter/app/common/timeline/di/view/h;
    .locals 2

    new-instance v0, Lcom/twitter/app/common/timeline/di/view/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/app/common/timeline/di/view/h;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
