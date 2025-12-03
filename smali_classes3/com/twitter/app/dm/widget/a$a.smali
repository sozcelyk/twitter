.class public final Lcom/twitter/app/dm/widget/a$a;
.super Lcom/twitter/ui/dialog/actionsheet/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/dm/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/dialog/actionsheet/a$a<",
        "Lcom/twitter/app/dm/widget/a;",
        "Lcom/twitter/app/dm/widget/a$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x50

    invoke-direct {p0, v0}, Lcom/twitter/ui/dialog/actionsheet/a$a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final x()Lcom/twitter/app/common/dialog/BaseDialogFragment;
    .locals 1

    new-instance v0, Lcom/twitter/app/dm/widget/MuteBlockOrReportActionSheetDialogFragment;

    invoke-direct {v0}, Lcom/twitter/app/dm/widget/MuteBlockOrReportActionSheetDialogFragment;-><init>()V

    return-object v0
.end method
