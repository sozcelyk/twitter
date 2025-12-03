.class public enum Lcom/twitter/model/core/entity/urt/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/entity/urt/c$a;,
        Lcom/twitter/model/core/entity/urt/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/model/core/entity/urt/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/model/core/entity/urt/c;

.field public static final Companion:Lcom/twitter/model/core/entity/urt/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum NotPinnable:Lcom/twitter/model/core/entity/urt/c;

.field public static final enum Pinnable:Lcom/twitter/model/core/entity/urt/c;

.field public static final enum Pinned:Lcom/twitter/model/core/entity/urt/c;

.field public static final SERIALIZER:Lcom/twitter/util/serialization/serializer/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/serialization/serializer/l<",
            "Lcom/twitter/model/core/entity/urt/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/twitter/model/core/entity/urt/c$b;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/urt/c$b;-><init>()V

    sput-object v0, Lcom/twitter/model/core/entity/urt/c;->NotPinnable:Lcom/twitter/model/core/entity/urt/c;

    new-instance v1, Lcom/twitter/model/core/entity/urt/c;

    const-string v2, "Pinnable"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/model/core/entity/urt/c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/model/core/entity/urt/c;->Pinnable:Lcom/twitter/model/core/entity/urt/c;

    new-instance v2, Lcom/twitter/model/core/entity/urt/c;

    const-string v4, "Pinned"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5}, Lcom/twitter/model/core/entity/urt/c;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/model/core/entity/urt/c;->Pinned:Lcom/twitter/model/core/entity/urt/c;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/twitter/model/core/entity/urt/c;

    const/4 v6, 0x0

    aput-object v0, v4, v6

    aput-object v1, v4, v3

    aput-object v2, v4, v5

    sput-object v4, Lcom/twitter/model/core/entity/urt/c;->$VALUES:[Lcom/twitter/model/core/entity/urt/c;

    invoke-static {v4}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/core/entity/urt/c;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/twitter/model/core/entity/urt/c$a;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/urt/c$a;-><init>()V

    sput-object v0, Lcom/twitter/model/core/entity/urt/c;->Companion:Lcom/twitter/model/core/entity/urt/c$a;

    sget-object v0, Lcom/twitter/util/serialization/serializer/b;->a:Lcom/twitter/util/serialization/serializer/b$k;

    new-instance v0, Lcom/twitter/util/serialization/serializer/c;

    const-class v1, Lcom/twitter/model/core/entity/urt/c;

    invoke-direct {v0, v1}, Lcom/twitter/util/serialization/serializer/c;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/twitter/model/core/entity/urt/c;->SERIALIZER:Lcom/twitter/util/serialization/serializer/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "NotPinnable"

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/model/core/entity/urt/c;
    .locals 1

    const-class v0, Lcom/twitter/model/core/entity/urt/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/core/entity/urt/c;

    return-object p0
.end method

.method public static values()[Lcom/twitter/model/core/entity/urt/c;
    .locals 1

    sget-object v0, Lcom/twitter/model/core/entity/urt/c;->$VALUES:[Lcom/twitter/model/core/entity/urt/c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/model/core/entity/urt/c;

    return-object v0
.end method
