.class public final enum Lkotlin/reflect/jvm/internal/impl/resolve/j$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/resolve/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/reflect/jvm/internal/impl/resolve/j$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkotlin/reflect/jvm/internal/impl/resolve/j$b;

.field public static final enum INCOMPATIBLE:Lkotlin/reflect/jvm/internal/impl/resolve/j$b;

.field public static final enum OVERRIDABLE:Lkotlin/reflect/jvm/internal/impl/resolve/j$b;

.field public static final enum UNKNOWN:Lkotlin/reflect/jvm/internal/impl/resolve/j$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/j$b;

    const-string v1, "OVERRIDABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/j$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/j$b;->OVERRIDABLE:Lkotlin/reflect/jvm/internal/impl/resolve/j$b;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/resolve/j$b;

    const-string v2, "INCOMPATIBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/resolve/j$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkotlin/reflect/jvm/internal/impl/resolve/j$b;->INCOMPATIBLE:Lkotlin/reflect/jvm/internal/impl/resolve/j$b;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/resolve/j$b;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lkotlin/reflect/jvm/internal/impl/resolve/j$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkotlin/reflect/jvm/internal/impl/resolve/j$b;->UNKNOWN:Lkotlin/reflect/jvm/internal/impl/resolve/j$b;

    filled-new-array {v0, v1, v2}, [Lkotlin/reflect/jvm/internal/impl/resolve/j$b;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/j$b;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/resolve/j$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/resolve/j$b;
    .locals 1

    const-class v0, Lkotlin/reflect/jvm/internal/impl/resolve/j$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/resolve/j$b;

    return-object p0
.end method

.method public static values()[Lkotlin/reflect/jvm/internal/impl/resolve/j$b;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/j$b;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/resolve/j$b;

    invoke-virtual {v0}, [Lkotlin/reflect/jvm/internal/impl/resolve/j$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/reflect/jvm/internal/impl/resolve/j$b;

    return-object v0
.end method
