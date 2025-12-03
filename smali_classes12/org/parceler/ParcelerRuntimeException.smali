.class public Lorg/parceler/ParcelerRuntimeException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/ReflectiveOperationException;)V
    .locals 1

    const-string v0, "Unable to create ParcelFactory Type"

    invoke-direct {p0, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
