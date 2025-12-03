.class public final Lcom/twitter/subsystems/nudges/standardized/StandardizedNudgeSheetFragment$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystems/nudges/standardized/StandardizedNudgeSheetFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/model/nudges/NudgeContent$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystems/nudges/standardized/StandardizedNudgeSheetFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystems/nudges/standardized/StandardizedNudgeSheetFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/standardized/StandardizedNudgeSheetFragment$b;->f:Lcom/twitter/subsystems/nudges/standardized/StandardizedNudgeSheetFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/subsystems/nudges/standardized/StandardizedNudgeSheetFragment$b;->f:Lcom/twitter/subsystems/nudges/standardized/StandardizedNudgeSheetFragment;

    invoke-virtual {v0}, Lcom/twitter/ui/dialog/actionsheet/ActionSheetDialogFragment;->Q0()Lcom/twitter/app/common/dialog/f;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v1, "nudge_content"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v1, Lcom/twitter/model/nudges/NudgeContent$b;->i:Lcom/twitter/model/nudges/NudgeContent$b$c;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/nudges/NudgeContent$b;

    return-object v0
.end method
