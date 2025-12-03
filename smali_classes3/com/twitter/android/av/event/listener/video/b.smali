.class public final Lcom/twitter/android/av/event/listener/video/b;
.super Lcom/twitter/android/av/event/listener/video/a;
.source "SourceFile"


# static fields
.field public static final c:Lcom/twitter/android/av/event/listener/video/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/av/event/listener/video/b;

    invoke-direct {v0}, Lcom/twitter/android/av/event/listener/video/b;-><init>()V

    sput-object v0, Lcom/twitter/android/av/event/listener/video/b;->c:Lcom/twitter/android/av/event/listener/video/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/android/av/event/listener/video/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-class v0, Lcom/twitter/android/av/event/listener/video/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
