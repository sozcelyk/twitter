.class public final Lcom/twitter/app/gallery/di/view/h;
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
.method public static a()Lcom/twitter/api/model/json/a;
    .locals 2

    new-instance v0, Lcom/twitter/api/model/json/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/api/model/json/a;-><init>(I)V

    return-object v0
.end method
