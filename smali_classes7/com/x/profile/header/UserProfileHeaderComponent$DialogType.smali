.class public abstract Lcom/x/profile/header/UserProfileHeaderComponent$DialogType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/profile/header/UserProfileHeaderComponent$DialogType$Companion;,
        Lcom/x/profile/header/UserProfileHeaderComponent$DialogType$PostNotifications;,
        Lcom/x/profile/header/UserProfileHeaderComponent$DialogType$VerificationInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00112\u00020\u0001:\u0003\u0011\u0012\u0013B\t\u0008\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bB\u001b\u0008\u0017\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\n\u0010\u0010J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u00c7\u0001\u0082\u0001\u0002\u0014\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "com/x/profile/header/UserProfileHeaderComponent$DialogType",
        "",
        "Lcom/x/profile/header/UserProfileHeaderComponent$DialogType;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self",
        "<init>",
        "()V",
        "",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILkotlinx/serialization/internal/g2;)V",
        "Companion",
        "PostNotifications",
        "VerificationInfo",
        "Lcom/x/profile/header/UserProfileHeaderComponent$DialogType$PostNotifications;",
        "Lcom/x/profile/header/UserProfileHeaderComponent$DialogType$VerificationInfo;",
        "-features-profile-impl"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlinx/serialization/h;
.end annotation


# static fields
.field private static final $cachedSerializer$delegate:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/x/profile/header/UserProfileHeaderComponent$DialogType$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/x/profile/header/UserProfileHeaderComponent$DialogType$Companion;

    invoke-direct {v0}, Lcom/x/profile/header/UserProfileHeaderComponent$DialogType$Companion;-><init>()V

    sput-object v0, Lcom/x/profile/header/UserProfileHeaderComponent$DialogType;->Companion:Lcom/x/profile/header/UserProfileHeaderComponent$DialogType$Companion;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/profile/header/UserProfileHeaderComponent$DialogType$a;->f:Lcom/x/profile/header/UserProfileHeaderComponent$DialogType$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/profile/header/UserProfileHeaderComponent$DialogType;->$cachedSerializer$delegate:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlinx/serialization/internal/g2;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/x/profile/header/UserProfileHeaderComponent$DialogType;-><init>()V

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/x/profile/header/UserProfileHeaderComponent$DialogType;->$cachedSerializer$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/x/profile/header/UserProfileHeaderComponent$DialogType;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    return-void
.end method
