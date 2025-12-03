.class public final enum Lcom/twitter/model/core/entity/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/entity/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/model/core/entity/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/model/core/entity/b;

.field public static final Companion:Lcom/twitter/model/core/entity/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum None:Lcom/twitter/model/core/entity/b;

.field public static final enum Nudge:Lcom/twitter/model/core/entity/b;

.field public static final enum Prompt:Lcom/twitter/model/core/entity/b;

.field public static final enum Require:Lcom/twitter/model/core/entity/b;

.field public static final SERIALIZER:Lcom/twitter/util/serialization/serializer/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/serialization/serializer/l<",
            "Lcom/twitter/model/core/entity/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/twitter/model/core/entity/b;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/model/core/entity/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/model/core/entity/b;->None:Lcom/twitter/model/core/entity/b;

    new-instance v1, Lcom/twitter/model/core/entity/b;

    const-string v2, "Nudge"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/model/core/entity/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/model/core/entity/b;->Nudge:Lcom/twitter/model/core/entity/b;

    new-instance v2, Lcom/twitter/model/core/entity/b;

    const-string v3, "Prompt"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/model/core/entity/b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/model/core/entity/b;->Prompt:Lcom/twitter/model/core/entity/b;

    new-instance v3, Lcom/twitter/model/core/entity/b;

    const-string v4, "Require"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/twitter/model/core/entity/b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/twitter/model/core/entity/b;->Require:Lcom/twitter/model/core/entity/b;

    filled-new-array {v0, v1, v2, v3}, [Lcom/twitter/model/core/entity/b;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/core/entity/b;->$VALUES:[Lcom/twitter/model/core/entity/b;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/core/entity/b;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/twitter/model/core/entity/b$a;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/b$a;-><init>()V

    sput-object v0, Lcom/twitter/model/core/entity/b;->Companion:Lcom/twitter/model/core/entity/b$a;

    sget-object v0, Lcom/twitter/util/serialization/serializer/b;->a:Lcom/twitter/util/serialization/serializer/b$k;

    new-instance v0, Lcom/twitter/util/serialization/serializer/c;

    const-class v1, Lcom/twitter/model/core/entity/b;

    invoke-direct {v0, v1}, Lcom/twitter/util/serialization/serializer/c;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/twitter/model/core/entity/b;->SERIALIZER:Lcom/twitter/util/serialization/serializer/l;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/model/core/entity/b;
    .locals 1

    const-class v0, Lcom/twitter/model/core/entity/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/core/entity/b;

    return-object p0
.end method

.method public static values()[Lcom/twitter/model/core/entity/b;
    .locals 1

    sget-object v0, Lcom/twitter/model/core/entity/b;->$VALUES:[Lcom/twitter/model/core/entity/b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/model/core/entity/b;

    return-object v0
.end method
