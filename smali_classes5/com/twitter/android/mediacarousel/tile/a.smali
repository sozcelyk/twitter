.class public final Lcom/twitter/android/mediacarousel/tile/a;
.super Lcom/twitter/media/av/config/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/mediacarousel/tile/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/android/mediacarousel/tile/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/android/mediacarousel/tile/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/mediacarousel/tile/a$a;

    invoke-direct {v0}, Lcom/twitter/android/mediacarousel/tile/a$a;-><init>()V

    sput-object v0, Lcom/twitter/android/mediacarousel/tile/a;->Companion:Lcom/twitter/android/mediacarousel/tile/a$a;

    new-instance v0, Lcom/twitter/android/mediacarousel/tile/a;

    invoke-direct {v0}, Lcom/twitter/android/mediacarousel/tile/a;-><init>()V

    sput-object v0, Lcom/twitter/android/mediacarousel/tile/a;->b:Lcom/twitter/android/mediacarousel/tile/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/twitter/media/av/config/b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-class v0, Lcom/twitter/android/mediacarousel/tile/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final t()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
