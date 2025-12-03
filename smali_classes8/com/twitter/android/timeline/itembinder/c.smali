.class public final Lcom/twitter/android/timeline/itembinder/c;
.super Lcom/twitter/ui/adapters/itembinders/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/timeline/itembinder/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/c<",
        "Lcom/twitter/model/timeline/urt/h0;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/timeline/u;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/timeline/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-class v0, Lcom/twitter/model/timeline/urt/h0;

    invoke-direct {p0, v0, p1}, Lcom/twitter/ui/adapters/itembinders/c;-><init>(Ljava/lang/Class;Lcom/twitter/util/object/k;)V

    return-void
.end method
