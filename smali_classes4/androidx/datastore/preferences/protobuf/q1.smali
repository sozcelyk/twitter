.class public enum Landroidx/datastore/preferences/protobuf/q1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/datastore/preferences/protobuf/q1;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/datastore/preferences/protobuf/q1;

.field public static final enum BOOL:Landroidx/datastore/preferences/protobuf/q1;

.field public static final enum BYTES:Landroidx/datastore/preferences/protobuf/q1;

.field public static final enum DOUBLE:Landroidx/datastore/preferences/protobuf/q1;

.field public static final enum ENUM:Landroidx/datastore/preferences/protobuf/q1;

.field public static final enum FIXED32:Landroidx/datastore/preferences/protobuf/q1;

.field public static final enum FIXED64:Landroidx/datastore/preferences/protobuf/q1;

.field public static final enum FLOAT:Landroidx/datastore/preferences/protobuf/q1;

.field public static final enum GROUP:Landroidx/datastore/preferences/protobuf/q1;

.field public static final enum INT32:Landroidx/datastore/preferences/protobuf/q1;

.field public static final enum INT64:Landroidx/datastore/preferences/protobuf/q1;

.field public static final enum MESSAGE:Landroidx/datastore/preferences/protobuf/q1;

.field public static final enum SFIXED32:Landroidx/datastore/preferences/protobuf/q1;

.field public static final enum SFIXED64:Landroidx/datastore/preferences/protobuf/q1;

.field public static final enum SINT32:Landroidx/datastore/preferences/protobuf/q1;

.field public static final enum SINT64:Landroidx/datastore/preferences/protobuf/q1;

.field public static final enum STRING:Landroidx/datastore/preferences/protobuf/q1;

.field public static final enum UINT32:Landroidx/datastore/preferences/protobuf/q1;

.field public static final enum UINT64:Landroidx/datastore/preferences/protobuf/q1;


# instance fields
.field private final javaType:Landroidx/datastore/preferences/protobuf/r1;

.field private final wireType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v0, Landroidx/datastore/preferences/protobuf/q1;

    sget-object v1, Landroidx/datastore/preferences/protobuf/r1;->DOUBLE:Landroidx/datastore/preferences/protobuf/r1;

    const-string v2, "DOUBLE"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/datastore/preferences/protobuf/q1;-><init>(Ljava/lang/String;ILandroidx/datastore/preferences/protobuf/r1;I)V

    sput-object v0, Landroidx/datastore/preferences/protobuf/q1;->DOUBLE:Landroidx/datastore/preferences/protobuf/q1;

    new-instance v1, Landroidx/datastore/preferences/protobuf/q1;

    sget-object v2, Landroidx/datastore/preferences/protobuf/r1;->FLOAT:Landroidx/datastore/preferences/protobuf/r1;

    const-string v5, "FLOAT"

    const/4 v6, 0x5

    invoke-direct {v1, v5, v4, v2, v6}, Landroidx/datastore/preferences/protobuf/q1;-><init>(Ljava/lang/String;ILandroidx/datastore/preferences/protobuf/r1;I)V

    sput-object v1, Landroidx/datastore/preferences/protobuf/q1;->FLOAT:Landroidx/datastore/preferences/protobuf/q1;

    new-instance v2, Landroidx/datastore/preferences/protobuf/q1;

    sget-object v5, Landroidx/datastore/preferences/protobuf/r1;->LONG:Landroidx/datastore/preferences/protobuf/r1;

    const-string v7, "INT64"

    const/4 v8, 0x2

    invoke-direct {v2, v7, v8, v5, v3}, Landroidx/datastore/preferences/protobuf/q1;-><init>(Ljava/lang/String;ILandroidx/datastore/preferences/protobuf/r1;I)V

    sput-object v2, Landroidx/datastore/preferences/protobuf/q1;->INT64:Landroidx/datastore/preferences/protobuf/q1;

    new-instance v7, Landroidx/datastore/preferences/protobuf/q1;

    const-string v9, "UINT64"

    const/4 v10, 0x3

    invoke-direct {v7, v9, v10, v5, v3}, Landroidx/datastore/preferences/protobuf/q1;-><init>(Ljava/lang/String;ILandroidx/datastore/preferences/protobuf/r1;I)V

    sput-object v7, Landroidx/datastore/preferences/protobuf/q1;->UINT64:Landroidx/datastore/preferences/protobuf/q1;

    new-instance v9, Landroidx/datastore/preferences/protobuf/q1;

    sget-object v11, Landroidx/datastore/preferences/protobuf/r1;->INT:Landroidx/datastore/preferences/protobuf/r1;

    const-string v12, "INT32"

    const/4 v13, 0x4

    invoke-direct {v9, v12, v13, v11, v3}, Landroidx/datastore/preferences/protobuf/q1;-><init>(Ljava/lang/String;ILandroidx/datastore/preferences/protobuf/r1;I)V

    sput-object v9, Landroidx/datastore/preferences/protobuf/q1;->INT32:Landroidx/datastore/preferences/protobuf/q1;

    new-instance v12, Landroidx/datastore/preferences/protobuf/q1;

    const-string v14, "FIXED64"

    invoke-direct {v12, v14, v6, v5, v4}, Landroidx/datastore/preferences/protobuf/q1;-><init>(Ljava/lang/String;ILandroidx/datastore/preferences/protobuf/r1;I)V

    sput-object v12, Landroidx/datastore/preferences/protobuf/q1;->FIXED64:Landroidx/datastore/preferences/protobuf/q1;

    new-instance v14, Landroidx/datastore/preferences/protobuf/q1;

    const-string v15, "FIXED32"

    const/4 v13, 0x6

    invoke-direct {v14, v15, v13, v11, v6}, Landroidx/datastore/preferences/protobuf/q1;-><init>(Ljava/lang/String;ILandroidx/datastore/preferences/protobuf/r1;I)V

    sput-object v14, Landroidx/datastore/preferences/protobuf/q1;->FIXED32:Landroidx/datastore/preferences/protobuf/q1;

    new-instance v15, Landroidx/datastore/preferences/protobuf/q1;

    sget-object v13, Landroidx/datastore/preferences/protobuf/r1;->BOOLEAN:Landroidx/datastore/preferences/protobuf/r1;

    const-string v10, "BOOL"

    const/4 v8, 0x7

    invoke-direct {v15, v10, v8, v13, v3}, Landroidx/datastore/preferences/protobuf/q1;-><init>(Ljava/lang/String;ILandroidx/datastore/preferences/protobuf/r1;I)V

    sput-object v15, Landroidx/datastore/preferences/protobuf/q1;->BOOL:Landroidx/datastore/preferences/protobuf/q1;

    new-instance v10, Landroidx/datastore/preferences/protobuf/q1$a;

    sget-object v13, Landroidx/datastore/preferences/protobuf/r1;->STRING:Landroidx/datastore/preferences/protobuf/r1;

    invoke-direct {v10, v13}, Landroidx/datastore/preferences/protobuf/q1$a;-><init>(Landroidx/datastore/preferences/protobuf/r1;)V

    sput-object v10, Landroidx/datastore/preferences/protobuf/q1;->STRING:Landroidx/datastore/preferences/protobuf/q1;

    new-instance v13, Landroidx/datastore/preferences/protobuf/q1$b;

    sget-object v8, Landroidx/datastore/preferences/protobuf/r1;->MESSAGE:Landroidx/datastore/preferences/protobuf/r1;

    invoke-direct {v13, v8}, Landroidx/datastore/preferences/protobuf/q1$b;-><init>(Landroidx/datastore/preferences/protobuf/r1;)V

    sput-object v13, Landroidx/datastore/preferences/protobuf/q1;->GROUP:Landroidx/datastore/preferences/protobuf/q1;

    new-instance v4, Landroidx/datastore/preferences/protobuf/q1$c;

    invoke-direct {v4, v8}, Landroidx/datastore/preferences/protobuf/q1$c;-><init>(Landroidx/datastore/preferences/protobuf/r1;)V

    sput-object v4, Landroidx/datastore/preferences/protobuf/q1;->MESSAGE:Landroidx/datastore/preferences/protobuf/q1;

    new-instance v8, Landroidx/datastore/preferences/protobuf/q1$d;

    sget-object v6, Landroidx/datastore/preferences/protobuf/r1;->BYTE_STRING:Landroidx/datastore/preferences/protobuf/r1;

    invoke-direct {v8, v6}, Landroidx/datastore/preferences/protobuf/q1$d;-><init>(Landroidx/datastore/preferences/protobuf/r1;)V

    sput-object v8, Landroidx/datastore/preferences/protobuf/q1;->BYTES:Landroidx/datastore/preferences/protobuf/q1;

    new-instance v6, Landroidx/datastore/preferences/protobuf/q1;

    move-object/from16 v16, v8

    const-string v8, "UINT32"

    move-object/from16 v17, v4

    const/16 v4, 0xc

    invoke-direct {v6, v8, v4, v11, v3}, Landroidx/datastore/preferences/protobuf/q1;-><init>(Ljava/lang/String;ILandroidx/datastore/preferences/protobuf/r1;I)V

    sput-object v6, Landroidx/datastore/preferences/protobuf/q1;->UINT32:Landroidx/datastore/preferences/protobuf/q1;

    new-instance v8, Landroidx/datastore/preferences/protobuf/q1;

    sget-object v4, Landroidx/datastore/preferences/protobuf/r1;->ENUM:Landroidx/datastore/preferences/protobuf/r1;

    move-object/from16 v18, v6

    const-string v6, "ENUM"

    move-object/from16 v19, v13

    const/16 v13, 0xd

    invoke-direct {v8, v6, v13, v4, v3}, Landroidx/datastore/preferences/protobuf/q1;-><init>(Ljava/lang/String;ILandroidx/datastore/preferences/protobuf/r1;I)V

    sput-object v8, Landroidx/datastore/preferences/protobuf/q1;->ENUM:Landroidx/datastore/preferences/protobuf/q1;

    new-instance v4, Landroidx/datastore/preferences/protobuf/q1;

    const-string v6, "SFIXED32"

    const/16 v13, 0xe

    const/4 v3, 0x5

    invoke-direct {v4, v6, v13, v11, v3}, Landroidx/datastore/preferences/protobuf/q1;-><init>(Ljava/lang/String;ILandroidx/datastore/preferences/protobuf/r1;I)V

    sput-object v4, Landroidx/datastore/preferences/protobuf/q1;->SFIXED32:Landroidx/datastore/preferences/protobuf/q1;

    new-instance v3, Landroidx/datastore/preferences/protobuf/q1;

    const-string v6, "SFIXED64"

    const/16 v13, 0xf

    move-object/from16 v20, v4

    const/4 v4, 0x1

    invoke-direct {v3, v6, v13, v5, v4}, Landroidx/datastore/preferences/protobuf/q1;-><init>(Ljava/lang/String;ILandroidx/datastore/preferences/protobuf/r1;I)V

    sput-object v3, Landroidx/datastore/preferences/protobuf/q1;->SFIXED64:Landroidx/datastore/preferences/protobuf/q1;

    new-instance v4, Landroidx/datastore/preferences/protobuf/q1;

    const-string v6, "SINT32"

    const/16 v13, 0x10

    move-object/from16 v21, v3

    const/4 v3, 0x0

    invoke-direct {v4, v6, v13, v11, v3}, Landroidx/datastore/preferences/protobuf/q1;-><init>(Ljava/lang/String;ILandroidx/datastore/preferences/protobuf/r1;I)V

    sput-object v4, Landroidx/datastore/preferences/protobuf/q1;->SINT32:Landroidx/datastore/preferences/protobuf/q1;

    new-instance v6, Landroidx/datastore/preferences/protobuf/q1;

    const-string v11, "SINT64"

    const/16 v13, 0x11

    invoke-direct {v6, v11, v13, v5, v3}, Landroidx/datastore/preferences/protobuf/q1;-><init>(Ljava/lang/String;ILandroidx/datastore/preferences/protobuf/r1;I)V

    sput-object v6, Landroidx/datastore/preferences/protobuf/q1;->SINT64:Landroidx/datastore/preferences/protobuf/q1;

    const/16 v5, 0x12

    new-array v5, v5, [Landroidx/datastore/preferences/protobuf/q1;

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

    sput-object v5, Landroidx/datastore/preferences/protobuf/q1;->$VALUES:[Landroidx/datastore/preferences/protobuf/q1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;ILandroidx/datastore/preferences/protobuf/r1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/preferences/protobuf/r1;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Landroidx/datastore/preferences/protobuf/q1;->javaType:Landroidx/datastore/preferences/protobuf/r1;

    .line 3
    iput p4, p0, Landroidx/datastore/preferences/protobuf/q1;->wireType:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/q1;
    .locals 1

    const-class v0, Landroidx/datastore/preferences/protobuf/q1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/q1;

    return-object p0
.end method

.method public static values()[Landroidx/datastore/preferences/protobuf/q1;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/q1;->$VALUES:[Landroidx/datastore/preferences/protobuf/q1;

    invoke-virtual {v0}, [Landroidx/datastore/preferences/protobuf/q1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/datastore/preferences/protobuf/q1;

    return-object v0
.end method


# virtual methods
.method public final a()Landroidx/datastore/preferences/protobuf/r1;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/q1;->javaType:Landroidx/datastore/preferences/protobuf/r1;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/q1;->wireType:I

    return v0
.end method
