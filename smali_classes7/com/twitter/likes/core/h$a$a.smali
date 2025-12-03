.class public final Lcom/twitter/likes/core/h$a$a;
.super Lcom/twitter/ui/dialog/actionsheet/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/likes/core/h$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/dialog/actionsheet/a$a<",
        "Lcom/twitter/likes/core/h;",
        "Lcom/twitter/likes/core/h$a$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0xb124ed9

    invoke-direct {p0, v0}, Lcom/twitter/ui/dialog/actionsheet/a$a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final x()Lcom/twitter/app/common/dialog/BaseDialogFragment;
    .locals 1

    new-instance v0, Lcom/twitter/likes/core/LikeActionSheetFragment;

    invoke-direct {v0}, Lcom/twitter/likes/core/LikeActionSheetFragment;-><init>()V

    return-object v0
.end method
