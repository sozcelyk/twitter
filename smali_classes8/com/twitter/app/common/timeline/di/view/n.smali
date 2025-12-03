.class public final Lcom/twitter/app/common/timeline/di/view/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/twitter/timeline/itembinder/u$b<",
        "Lcom/twitter/model/timeline/s1;",
        ">;>;"
    }
.end annotation


# direct methods
.method public static a(Ldagger/a;)Lcom/twitter/timeline/itembinder/u$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/a<",
            "Lcom/twitter/timeline/itembinder/u<",
            "Lcom/twitter/model/timeline/s1;",
            ">;>;)",
            "Lcom/twitter/timeline/itembinder/u$b<",
            "Lcom/twitter/model/timeline/s1;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/twitter/timeline/itembinder/z;

    invoke-direct {v0}, Lcom/twitter/timeline/itembinder/z;-><init>()V

    new-instance v1, Lcom/twitter/timeline/itembinder/u$b;

    const-class v2, Lcom/twitter/model/timeline/s1;

    invoke-direct {v1, v2, p0, v0}, Lcom/twitter/timeline/itembinder/u$b;-><init>(Ljava/lang/Class;Ldagger/a;Lcom/twitter/timeline/itembinder/u$a;)V

    return-object v1
.end method
