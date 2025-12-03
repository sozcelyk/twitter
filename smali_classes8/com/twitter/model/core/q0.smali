.class public final enum Lcom/twitter/model/core/q0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/q0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/model/core/q0;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/model/core/q0;

.field public static final Companion:Lcom/twitter/model/core/q0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum Disabled:Lcom/twitter/model/core/q0;

.field public static final enum Enabled:Lcom/twitter/model/core/q0;

.field public static final enum EnabledWithCount:Lcom/twitter/model/core/q0;

.field public static final SERIALIZER:Lcom/twitter/util/serialization/serializer/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/serialization/serializer/l<",
            "Lcom/twitter/model/core/q0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/model/core/q0;

    const-string v1, "EnabledWithCount"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/model/core/q0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/model/core/q0;->EnabledWithCount:Lcom/twitter/model/core/q0;

    new-instance v1, Lcom/twitter/model/core/q0;

    const-string v2, "Enabled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/model/core/q0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/model/core/q0;->Enabled:Lcom/twitter/model/core/q0;

    new-instance v2, Lcom/twitter/model/core/q0;

    const-string v3, "Disabled"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/model/core/q0;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/model/core/q0;->Disabled:Lcom/twitter/model/core/q0;

    filled-new-array {v0, v1, v2}, [Lcom/twitter/model/core/q0;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/core/q0;->$VALUES:[Lcom/twitter/model/core/q0;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/core/q0;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/twitter/model/core/q0$a;

    invoke-direct {v0}, Lcom/twitter/model/core/q0$a;-><init>()V

    sput-object v0, Lcom/twitter/model/core/q0;->Companion:Lcom/twitter/model/core/q0$a;

    sget-object v0, Lcom/twitter/util/serialization/serializer/b;->a:Lcom/twitter/util/serialization/serializer/b$k;

    new-instance v0, Lcom/twitter/util/serialization/serializer/c;

    const-class v1, Lcom/twitter/model/core/q0;

    invoke-direct {v0, v1}, Lcom/twitter/util/serialization/serializer/c;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/twitter/model/core/q0;->SERIALIZER:Lcom/twitter/util/serialization/serializer/l;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/model/core/q0;
    .locals 1

    const-class v0, Lcom/twitter/model/core/q0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/core/q0;

    return-object p0
.end method

.method public static values()[Lcom/twitter/model/core/q0;
    .locals 1

    sget-object v0, Lcom/twitter/model/core/q0;->$VALUES:[Lcom/twitter/model/core/q0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/model/core/q0;

    return-object v0
.end method
