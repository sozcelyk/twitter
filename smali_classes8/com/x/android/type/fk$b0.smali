.class public final Lcom/x/android/type/fk$b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/android/type/fk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/fk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b0"
.end annotation


# static fields
.field public static final a:Lcom/x/android/type/fk$b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/android/type/fk$b0;

    invoke-direct {v0}, Lcom/x/android/type/fk$b0;-><init>()V

    sput-object v0, Lcom/x/android/type/fk$b0;->a:Lcom/x/android/type/fk$b0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "LifetimeTransferReceiveVolumeKycUnverified"

    return-object v0
.end method
