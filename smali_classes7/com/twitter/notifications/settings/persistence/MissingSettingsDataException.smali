.class public Lcom/twitter/notifications/settings/persistence/MissingSettingsDataException;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x7bd967eea8f4768fL


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Could not find required settings data on disk"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
