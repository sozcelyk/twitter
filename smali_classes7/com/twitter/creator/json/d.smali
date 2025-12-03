.class public final Lcom/twitter/creator/json/d;
.super Lcom/twitter/model/json/common/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/a0<",
        "Lcom/twitter/creator/model/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/twitter/creator/model/i;->values()[Lcom/twitter/creator/model/i;

    move-result-object v0

    sget-object v1, Lcom/twitter/creator/model/i;->NotSuperFollowing:Lcom/twitter/creator/model/i;

    invoke-direct {p0, v1, v0}, Lcom/twitter/model/json/common/a0;-><init>(Ljava/lang/Enum;[Ljava/lang/Object;)V

    return-void
.end method
