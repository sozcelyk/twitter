.class public final Lcom/x/profile/header/UserProfileHeaderComponent$DialogType$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/profile/header/UserProfileHeaderComponent$DialogType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/serialization/KSerializer<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/profile/header/UserProfileHeaderComponent$DialogType$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/profile/header/UserProfileHeaderComponent$DialogType$a;

    invoke-direct {v0}, Lcom/x/profile/header/UserProfileHeaderComponent$DialogType$a;-><init>()V

    sput-object v0, Lcom/x/profile/header/UserProfileHeaderComponent$DialogType$a;->f:Lcom/x/profile/header/UserProfileHeaderComponent$DialogType$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v6, Lkotlinx/serialization/g;

    const-string v1, "com.x.profile.header.UserProfileHeaderComponent.DialogType"

    const-class v0, Lcom/x/profile/header/UserProfileHeaderComponent$DialogType;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/x/profile/header/UserProfileHeaderComponent$DialogType$PostNotifications;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Lcom/x/profile/header/UserProfileHeaderComponent$DialogType$VerificationInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v3, v7

    new-array v4, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/x/profile/header/UserProfileHeaderComponent$DialogType$PostNotifications$$serializer;->INSTANCE:Lcom/x/profile/header/UserProfileHeaderComponent$DialogType$PostNotifications$$serializer;

    aput-object v0, v4, v5

    sget-object v0, Lcom/x/profile/header/UserProfileHeaderComponent$DialogType$VerificationInfo$$serializer;->INSTANCE:Lcom/x/profile/header/UserProfileHeaderComponent$DialogType$VerificationInfo$$serializer;

    aput-object v0, v4, v7

    new-array v5, v5, [Ljava/lang/annotation/Annotation;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method
