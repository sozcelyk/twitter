.class public final Lcom/twitter/safety/muteconversation/a$a;
.super Lcom/twitter/ui/dialog/takeover/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/safety/muteconversation/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/dialog/takeover/a$a<",
        "Lcom/twitter/safety/muteconversation/a;",
        "Lcom/twitter/safety/muteconversation/a$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/ui/dialog/takeover/a$a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final x()Lcom/twitter/app/common/dialog/BaseDialogFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/safety/muteconversation/MuteConversationEducationOverlay;

    invoke-direct {v0}, Lcom/twitter/safety/muteconversation/MuteConversationEducationOverlay;-><init>()V

    return-object v0
.end method
