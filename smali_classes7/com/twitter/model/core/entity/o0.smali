.class public final enum Lcom/twitter/model/core/entity/o0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/entity/o0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/model/core/entity/o0;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/model/core/entity/o0;

.field public static final enum Circle:Lcom/twitter/model/core/entity/o0;

.field public static final Companion:Lcom/twitter/model/core/entity/o0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final SERIALIZER:Lcom/twitter/util/serialization/serializer/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/serialization/serializer/l<",
            "Lcom/twitter/model/core/entity/o0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum Square:Lcom/twitter/model/core/entity/o0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/model/core/entity/o0;

    const-string v1, "Circle"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/model/core/entity/o0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/model/core/entity/o0;->Circle:Lcom/twitter/model/core/entity/o0;

    new-instance v1, Lcom/twitter/model/core/entity/o0;

    const-string v2, "Square"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/model/core/entity/o0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/model/core/entity/o0;->Square:Lcom/twitter/model/core/entity/o0;

    filled-new-array {v0, v1}, [Lcom/twitter/model/core/entity/o0;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/core/entity/o0;->$VALUES:[Lcom/twitter/model/core/entity/o0;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/core/entity/o0;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/twitter/model/core/entity/o0$a;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/o0$a;-><init>()V

    sput-object v0, Lcom/twitter/model/core/entity/o0;->Companion:Lcom/twitter/model/core/entity/o0$a;

    sget-object v0, Lcom/twitter/util/serialization/serializer/b;->a:Lcom/twitter/util/serialization/serializer/b$k;

    new-instance v0, Lcom/twitter/util/serialization/serializer/c;

    const-class v1, Lcom/twitter/model/core/entity/o0;

    invoke-direct {v0, v1}, Lcom/twitter/util/serialization/serializer/c;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/twitter/model/core/entity/o0;->SERIALIZER:Lcom/twitter/util/serialization/serializer/l;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/model/core/entity/o0;
    .locals 1

    const-class v0, Lcom/twitter/model/core/entity/o0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/core/entity/o0;

    return-object p0
.end method

.method public static values()[Lcom/twitter/model/core/entity/o0;
    .locals 1

    sget-object v0, Lcom/twitter/model/core/entity/o0;->$VALUES:[Lcom/twitter/model/core/entity/o0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/model/core/entity/o0;

    return-object v0
.end method
