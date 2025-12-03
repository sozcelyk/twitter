.class public final enum Lmdi/sdk/w;
.super Lmdi/sdk/h0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "IDENTITY"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmdi/sdk/h0;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
