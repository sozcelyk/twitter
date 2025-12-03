.class public final synthetic Lapp/revanced/extension/shared/settings/preference/ColorPickerView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/revanced/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:F

.field public final synthetic f$2:F


# direct methods
.method public synthetic constructor <init>(IFF)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/revanced/extension/shared/settings/preference/ColorPickerView$$ExternalSyntheticLambda0;->f$0:I

    iput p2, p0, Lapp/revanced/extension/shared/settings/preference/ColorPickerView$$ExternalSyntheticLambda0;->f$1:F

    iput p3, p0, Lapp/revanced/extension/shared/settings/preference/ColorPickerView$$ExternalSyntheticLambda0;->f$2:F

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 3

    .line 0
    iget v0, p0, Lapp/revanced/extension/shared/settings/preference/ColorPickerView$$ExternalSyntheticLambda0;->f$0:I

    iget v1, p0, Lapp/revanced/extension/shared/settings/preference/ColorPickerView$$ExternalSyntheticLambda0;->f$1:F

    iget v2, p0, Lapp/revanced/extension/shared/settings/preference/ColorPickerView$$ExternalSyntheticLambda0;->f$2:F

    invoke-static {v0, v1, v2}, Lapp/revanced/extension/shared/settings/preference/ColorPickerView;->$r8$lambda$B7lvY1qtcgCJhzN5xFazArgE1bU(IFF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
