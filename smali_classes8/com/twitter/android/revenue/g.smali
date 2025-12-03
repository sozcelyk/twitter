.class public final Lcom/twitter/android/revenue/g;
.super Lcom/twitter/media/av/config/p;
.source "SourceFile"


# static fields
.field public static final b:Lcom/twitter/android/revenue/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/revenue/g;

    invoke-direct {v0}, Lcom/twitter/android/revenue/g;-><init>()V

    sput-object v0, Lcom/twitter/android/revenue/g;->b:Lcom/twitter/android/revenue/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/media/av/config/p;-><init>()V

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-class v0, Lcom/twitter/android/revenue/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
