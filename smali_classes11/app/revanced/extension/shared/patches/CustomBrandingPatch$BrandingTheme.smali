.class public final enum Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;
.super Ljava/lang/Enum;
.source "CustomBrandingPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/revanced/extension/shared/patches/CustomBrandingPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BrandingTheme"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

.field public static final enum CUSTOM:Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

.field public static final enum MINIMAL:Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

.field public static final enum ORIGINAL:Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

.field public static final enum ROUNDED:Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

.field public static final enum SCALED:Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;


# direct methods
.method private static synthetic $values()[Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;
    .locals 3

    .line 0
    const/4 v0, 0x5

    new-array v0, v0, [Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    const/4 v1, 0x0

    sget-object v2, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->ORIGINAL:Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->ROUNDED:Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->MINIMAL:Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->SCALED:Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->CUSTOM:Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$mpackageAndNameIndexToClassAlias(Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->packageAndNameIndexToClassAlias(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 38
    new-instance v0, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    const-string v1, "ORIGINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->ORIGINAL:Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    .line 39
    new-instance v0, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    const-string v1, "ROUNDED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->ROUNDED:Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    .line 40
    new-instance v0, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    const-string v1, "MINIMAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->MINIMAL:Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    .line 41
    new-instance v0, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    const-string v1, "SCALED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->SCALED:Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    .line 45
    new-instance v0, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    const-string v1, "CUSTOM"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->CUSTOM:Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    .line 34
    invoke-static {}, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->$values()[Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    move-result-object v0

    sput-object v0, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->$VALUES:[Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private packageAndNameIndexToClassAlias(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    if-lez p2, :cond_0

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".revanced_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "App index starts at index 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;
    .locals 1

    const-class v0, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    .line 34
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    return-object p0
.end method

.method public static values()[Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;
    .locals 1

    sget-object v0, Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->$VALUES:[Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    .line 34
    invoke-virtual {v0}, [Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/revanced/extension/shared/patches/CustomBrandingPatch$BrandingTheme;

    return-object v0
.end method
