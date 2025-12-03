.class public final enum Lcom/twitter/metrics/h$a$b;
.super Lcom/twitter/metrics/h$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/metrics/h$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "CONTENT_LOADED"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/twitter/metrics/h$a;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "content_loaded"

    return-object v0
.end method
