.class public final Lcom/twitter/app/safety/mutedkeywords/composer/r;
.super Lcom/twitter/ui/components/dialog/alert/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/components/dialog/alert/a$a<",
        "Ljava/lang/Object;",
        "Lcom/twitter/app/safety/mutedkeywords/composer/r;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final x()Lcom/twitter/app/common/dialog/BaseDialogFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/app/safety/mutedkeywords/composer/MutedKeywordConfirmDialog;

    invoke-direct {v0}, Lcom/twitter/app/safety/mutedkeywords/composer/MutedKeywordConfirmDialog;-><init>()V

    return-object v0
.end method
