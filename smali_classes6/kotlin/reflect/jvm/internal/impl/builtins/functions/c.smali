.class public final enum Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/builtins/functions/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

.field public static final Companion:Lkotlin/reflect/jvm/internal/impl/builtins/functions/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum Function:Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

.field public static final enum KFunction:Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

.field public static final enum KSuspendFunction:Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

.field public static final enum SuspendFunction:Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

.field public static final enum UNKNOWN:Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

    const-string v1, "Function"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;->Function:Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

    const-string v2, "SuspendFunction"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;->SuspendFunction:Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

    const-string v3, "KFunction"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;->KFunction:Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

    const-string v4, "KSuspendFunction"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;->KSuspendFunction:Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;->UNKNOWN:Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

    filled-new-array {v0, v1, v2, v3, v4}, [Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/c$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/c$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;->Companion:Lkotlin/reflect/jvm/internal/impl/builtins/functions/c$a;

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

.method public static valueOf(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;
    .locals 1

    const-class v0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

    return-object p0
.end method

.method public static values()[Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

    return-object v0
.end method
