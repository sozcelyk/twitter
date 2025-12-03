.class public final enum Lkotlin/reflect/jvm/internal/a1$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/reflect/jvm/internal/a1$d;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lkotlin/reflect/jvm/internal/a1$d;

.field public static final enum DECLARED:Lkotlin/reflect/jvm/internal/a1$d;

.field public static final enum INHERITED:Lkotlin/reflect/jvm/internal/a1$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkotlin/reflect/jvm/internal/a1$d;

    const-string v1, "DECLARED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/a1$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlin/reflect/jvm/internal/a1$d;->DECLARED:Lkotlin/reflect/jvm/internal/a1$d;

    new-instance v1, Lkotlin/reflect/jvm/internal/a1$d;

    const-string v2, "INHERITED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkotlin/reflect/jvm/internal/a1$d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkotlin/reflect/jvm/internal/a1$d;->INHERITED:Lkotlin/reflect/jvm/internal/a1$d;

    filled-new-array {v0, v1}, [Lkotlin/reflect/jvm/internal/a1$d;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/a1$d;->$VALUES:[Lkotlin/reflect/jvm/internal/a1$d;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/a1$d;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/a1$d;
    .locals 1

    const-class v0, Lkotlin/reflect/jvm/internal/a1$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/a1$d;

    return-object p0
.end method

.method public static values()[Lkotlin/reflect/jvm/internal/a1$d;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/a1$d;->$VALUES:[Lkotlin/reflect/jvm/internal/a1$d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/reflect/jvm/internal/a1$d;

    return-object v0
.end method
