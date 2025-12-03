.class public Lcom/twitter/model/timeline/urt/InstructionFailedException;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x6090ccd9d79276b4L


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Replacement entry failed to build"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
