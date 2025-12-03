.class public final Lcom/twitter/library/av/model/a$d;
.super Lcom/twitter/library/av/model/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/library/av/model/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final c:Lcom/twitter/library/av/model/a$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/library/av/model/a$d;

    invoke-direct {v0}, Lcom/twitter/library/av/model/a$d;-><init>()V

    sput-object v0, Lcom/twitter/library/av/model/a$d;->c:Lcom/twitter/library/av/model/a$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "TIMELINE_HOME"

    invoke-direct {p0, v0}, Lcom/twitter/library/av/model/a;-><init>(Ljava/lang/String;)V

    return-void
.end method
