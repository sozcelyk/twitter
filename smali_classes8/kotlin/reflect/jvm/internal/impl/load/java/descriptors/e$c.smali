.class public final enum Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;

.field public static final enum NON_STABLE_DECLARED:Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;

.field public static final enum NON_STABLE_SYNTHESIZED:Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;

.field public static final enum STABLE_DECLARED:Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;

.field public static final enum STABLE_SYNTHESIZED:Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;


# instance fields
.field public final isStable:Z

.field public final isSynthesized:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;

    const/4 v1, 0x0

    const-string v2, "NON_STABLE_DECLARED"

    invoke-direct {v0, v1, v2, v1, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;-><init>(ILjava/lang/String;ZZ)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;->NON_STABLE_DECLARED:Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;

    const/4 v3, 0x1

    const-string v4, "STABLE_DECLARED"

    invoke-direct {v2, v3, v4, v3, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;-><init>(ILjava/lang/String;ZZ)V

    sput-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;->STABLE_DECLARED:Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;

    const-string v5, "NON_STABLE_SYNTHESIZED"

    const/4 v6, 0x2

    invoke-direct {v4, v6, v5, v1, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;-><init>(ILjava/lang/String;ZZ)V

    sput-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;->NON_STABLE_SYNTHESIZED:Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;

    const-string v5, "STABLE_SYNTHESIZED"

    const/4 v6, 0x3

    invoke-direct {v1, v6, v5, v3, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;-><init>(ILjava/lang/String;ZZ)V

    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;->STABLE_SYNTHESIZED:Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;

    filled-new-array {v0, v2, v4, v1}, [Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;->isStable:Z

    iput-boolean p4, p0, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;->isSynthesized:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;
    .locals 1

    const-class v0, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;

    return-object p0
.end method

.method public static values()[Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;

    invoke-virtual {v0}, [Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$c;

    return-object v0
.end method
