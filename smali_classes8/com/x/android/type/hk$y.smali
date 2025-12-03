.class public final Lcom/x/android/type/hk$y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/android/type/hk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/hk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y"
.end annotation


# static fields
.field public static final a:Lcom/x/android/type/hk$y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/android/type/hk$y;

    invoke-direct {v0}, Lcom/x/android/type/hk$y;-><init>()V

    sput-object v0, Lcom/x/android/type/hk$y;->a:Lcom/x/android/type/hk$y;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "RestrictedOnboardingUsState"

    return-object v0
.end method
