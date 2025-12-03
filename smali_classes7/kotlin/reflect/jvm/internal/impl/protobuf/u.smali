.class public enum Lkotlin/reflect/jvm/internal/impl/protobuf/u;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/reflect/jvm/internal/impl/protobuf/u;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkotlin/reflect/jvm/internal/impl/protobuf/u;

.field public static final enum BOOL:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

.field public static final enum BYTES:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

.field public static final enum DOUBLE:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

.field public static final enum ENUM:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

.field public static final enum FIXED32:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

.field public static final enum FIXED64:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

.field public static final enum FLOAT:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

.field public static final enum GROUP:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

.field public static final enum INT32:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

.field public static final enum INT64:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

.field public static final enum MESSAGE:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

.field public static final enum SFIXED32:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

.field public static final enum SFIXED64:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

.field public static final enum SINT32:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

.field public static final enum SINT64:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

.field public static final enum STRING:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

.field public static final enum UINT32:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

.field public static final enum UINT64:Lkotlin/reflect/jvm/internal/impl/protobuf/u;


# instance fields
.field private final javaType:Lkotlin/reflect/jvm/internal/impl/protobuf/v;

.field private final wireType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/protobuf/v;->DOUBLE:Lkotlin/reflect/jvm/internal/impl/protobuf/v;

    const-string v2, "DOUBLE"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v1, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/u;-><init>(Ljava/lang/String;ILkotlin/reflect/jvm/internal/impl/protobuf/v;I)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->DOUBLE:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/protobuf/v;->FLOAT:Lkotlin/reflect/jvm/internal/impl/protobuf/v;

    const-string v5, "FLOAT"

    const/4 v6, 0x5

    invoke-direct {v1, v5, v4, v2, v6}, Lkotlin/reflect/jvm/internal/impl/protobuf/u;-><init>(Ljava/lang/String;ILkotlin/reflect/jvm/internal/impl/protobuf/v;I)V

    sput-object v1, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->FLOAT:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/protobuf/v;->LONG:Lkotlin/reflect/jvm/internal/impl/protobuf/v;

    const-string v7, "INT64"

    const/4 v8, 0x2

    invoke-direct {v2, v7, v8, v5, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/u;-><init>(Ljava/lang/String;ILkotlin/reflect/jvm/internal/impl/protobuf/v;I)V

    sput-object v2, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->INT64:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    new-instance v7, Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    const-string v9, "UINT64"

    const/4 v10, 0x3

    invoke-direct {v7, v9, v10, v5, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/u;-><init>(Ljava/lang/String;ILkotlin/reflect/jvm/internal/impl/protobuf/v;I)V

    sput-object v7, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->UINT64:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    new-instance v9, Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/protobuf/v;->INT:Lkotlin/reflect/jvm/internal/impl/protobuf/v;

    const-string v12, "INT32"

    const/4 v13, 0x4

    invoke-direct {v9, v12, v13, v11, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/u;-><init>(Ljava/lang/String;ILkotlin/reflect/jvm/internal/impl/protobuf/v;I)V

    sput-object v9, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->INT32:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    new-instance v12, Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    const-string v14, "FIXED64"

    invoke-direct {v12, v14, v6, v5, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/u;-><init>(Ljava/lang/String;ILkotlin/reflect/jvm/internal/impl/protobuf/v;I)V

    sput-object v12, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->FIXED64:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    new-instance v14, Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    const-string v15, "FIXED32"

    const/4 v13, 0x6

    invoke-direct {v14, v15, v13, v11, v6}, Lkotlin/reflect/jvm/internal/impl/protobuf/u;-><init>(Ljava/lang/String;ILkotlin/reflect/jvm/internal/impl/protobuf/v;I)V

    sput-object v14, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->FIXED32:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    new-instance v15, Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/protobuf/v;->BOOLEAN:Lkotlin/reflect/jvm/internal/impl/protobuf/v;

    const-string v10, "BOOL"

    const/4 v8, 0x7

    invoke-direct {v15, v10, v8, v13, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/u;-><init>(Ljava/lang/String;ILkotlin/reflect/jvm/internal/impl/protobuf/v;I)V

    sput-object v15, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->BOOL:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    new-instance v10, Lkotlin/reflect/jvm/internal/impl/protobuf/u$a;

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/protobuf/v;->STRING:Lkotlin/reflect/jvm/internal/impl/protobuf/v;

    invoke-direct {v10, v13}, Lkotlin/reflect/jvm/internal/impl/protobuf/u$a;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/v;)V

    sput-object v10, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->STRING:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    new-instance v13, Lkotlin/reflect/jvm/internal/impl/protobuf/u$b;

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/protobuf/v;->MESSAGE:Lkotlin/reflect/jvm/internal/impl/protobuf/v;

    invoke-direct {v13, v8}, Lkotlin/reflect/jvm/internal/impl/protobuf/u$b;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/v;)V

    sput-object v13, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->GROUP:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/protobuf/u$c;

    invoke-direct {v4, v8}, Lkotlin/reflect/jvm/internal/impl/protobuf/u$c;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/v;)V

    sput-object v4, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->MESSAGE:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    new-instance v8, Lkotlin/reflect/jvm/internal/impl/protobuf/u$d;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/protobuf/v;->BYTE_STRING:Lkotlin/reflect/jvm/internal/impl/protobuf/v;

    invoke-direct {v8, v6}, Lkotlin/reflect/jvm/internal/impl/protobuf/u$d;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/v;)V

    sput-object v8, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->BYTES:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    new-instance v6, Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    move-object/from16 v16, v8

    const-string v8, "UINT32"

    move-object/from16 v17, v4

    const/16 v4, 0xc

    invoke-direct {v6, v8, v4, v11, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/u;-><init>(Ljava/lang/String;ILkotlin/reflect/jvm/internal/impl/protobuf/v;I)V

    sput-object v6, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->UINT32:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    new-instance v8, Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/protobuf/v;->ENUM:Lkotlin/reflect/jvm/internal/impl/protobuf/v;

    move-object/from16 v18, v6

    const-string v6, "ENUM"

    move-object/from16 v19, v13

    const/16 v13, 0xd

    invoke-direct {v8, v6, v13, v4, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/u;-><init>(Ljava/lang/String;ILkotlin/reflect/jvm/internal/impl/protobuf/v;I)V

    sput-object v8, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->ENUM:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    const-string v6, "SFIXED32"

    const/16 v13, 0xe

    const/4 v3, 0x5

    invoke-direct {v4, v6, v13, v11, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/u;-><init>(Ljava/lang/String;ILkotlin/reflect/jvm/internal/impl/protobuf/v;I)V

    sput-object v4, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->SFIXED32:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    const-string v6, "SFIXED64"

    const/16 v13, 0xf

    move-object/from16 v20, v4

    const/4 v4, 0x1

    invoke-direct {v3, v6, v13, v5, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/u;-><init>(Ljava/lang/String;ILkotlin/reflect/jvm/internal/impl/protobuf/v;I)V

    sput-object v3, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->SFIXED64:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    const-string v6, "SINT32"

    const/16 v13, 0x10

    move-object/from16 v21, v3

    const/4 v3, 0x0

    invoke-direct {v4, v6, v13, v11, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/u;-><init>(Ljava/lang/String;ILkotlin/reflect/jvm/internal/impl/protobuf/v;I)V

    sput-object v4, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->SINT32:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    new-instance v6, Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    const-string v11, "SINT64"

    const/16 v13, 0x11

    invoke-direct {v6, v11, v13, v5, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/u;-><init>(Ljava/lang/String;ILkotlin/reflect/jvm/internal/impl/protobuf/v;I)V

    sput-object v6, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->SINT64:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    const/16 v5, 0x12

    new-array v5, v5, [Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    aput-object v0, v5, v3

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v7, v5, v0

    const/4 v0, 0x4

    aput-object v9, v5, v0

    const/4 v0, 0x5

    aput-object v12, v5, v0

    const/4 v0, 0x6

    aput-object v14, v5, v0

    const/4 v0, 0x7

    aput-object v15, v5, v0

    const/16 v0, 0x8

    aput-object v10, v5, v0

    const/16 v0, 0x9

    aput-object v19, v5, v0

    const/16 v0, 0xa

    aput-object v17, v5, v0

    const/16 v0, 0xb

    aput-object v16, v5, v0

    const/16 v0, 0xc

    aput-object v18, v5, v0

    const/16 v0, 0xd

    aput-object v8, v5, v0

    const/16 v0, 0xe

    aput-object v20, v5, v0

    const/16 v0, 0xf

    aput-object v21, v5, v0

    const/16 v0, 0x10

    aput-object v4, v5, v0

    aput-object v6, v5, v13

    sput-object v5, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/reflect/jvm/internal/impl/protobuf/v;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/v;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->javaType:Lkotlin/reflect/jvm/internal/impl/protobuf/v;

    .line 3
    iput p4, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->wireType:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/protobuf/u;
    .locals 1

    const-class v0, Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    return-object p0
.end method

.method public static values()[Lkotlin/reflect/jvm/internal/impl/protobuf/u;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    invoke-virtual {v0}, [Lkotlin/reflect/jvm/internal/impl/protobuf/u;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    return-object v0
.end method


# virtual methods
.method public final a()Lkotlin/reflect/jvm/internal/impl/protobuf/v;
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->javaType:Lkotlin/reflect/jvm/internal/impl/protobuf/v;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->wireType:I

    return v0
.end method

.method public g()Z
    .locals 0

    instance-of p0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/u$a;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
