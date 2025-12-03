.class public final Lcom/twitter/database/internal/m;
.super Ljava/lang/Error;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x2f7d423e8e47181bL


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Transaction was not marked as successful!"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    return-void
.end method
