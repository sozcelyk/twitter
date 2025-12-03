.class public final enum Landroidx/datastore/preferences/h$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/datastore/preferences/h$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/datastore/preferences/h$b;

.field public static final enum BOOLEAN:Landroidx/datastore/preferences/h$b;

.field public static final enum DOUBLE:Landroidx/datastore/preferences/h$b;

.field public static final enum FLOAT:Landroidx/datastore/preferences/h$b;

.field public static final enum INTEGER:Landroidx/datastore/preferences/h$b;

.field public static final enum LONG:Landroidx/datastore/preferences/h$b;

.field public static final enum STRING:Landroidx/datastore/preferences/h$b;

.field public static final enum STRING_SET:Landroidx/datastore/preferences/h$b;

.field public static final enum VALUE_NOT_SET:Landroidx/datastore/preferences/h$b;


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Landroidx/datastore/preferences/h$b;

    const-string v1, "BOOLEAN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Landroidx/datastore/preferences/h$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/datastore/preferences/h$b;->BOOLEAN:Landroidx/datastore/preferences/h$b;

    new-instance v1, Landroidx/datastore/preferences/h$b;

    const-string v4, "FLOAT"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Landroidx/datastore/preferences/h$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Landroidx/datastore/preferences/h$b;->FLOAT:Landroidx/datastore/preferences/h$b;

    new-instance v3, Landroidx/datastore/preferences/h$b;

    const-string v4, "INTEGER"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v5, v6}, Landroidx/datastore/preferences/h$b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Landroidx/datastore/preferences/h$b;->INTEGER:Landroidx/datastore/preferences/h$b;

    new-instance v4, Landroidx/datastore/preferences/h$b;

    const-string v5, "LONG"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v6, v7}, Landroidx/datastore/preferences/h$b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Landroidx/datastore/preferences/h$b;->LONG:Landroidx/datastore/preferences/h$b;

    new-instance v5, Landroidx/datastore/preferences/h$b;

    const-string v6, "STRING"

    const/4 v8, 0x5

    invoke-direct {v5, v6, v7, v8}, Landroidx/datastore/preferences/h$b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Landroidx/datastore/preferences/h$b;->STRING:Landroidx/datastore/preferences/h$b;

    new-instance v6, Landroidx/datastore/preferences/h$b;

    const-string v7, "STRING_SET"

    const/4 v9, 0x6

    invoke-direct {v6, v7, v8, v9}, Landroidx/datastore/preferences/h$b;-><init>(Ljava/lang/String;II)V

    sput-object v6, Landroidx/datastore/preferences/h$b;->STRING_SET:Landroidx/datastore/preferences/h$b;

    new-instance v7, Landroidx/datastore/preferences/h$b;

    const-string v8, "DOUBLE"

    const/4 v10, 0x7

    invoke-direct {v7, v8, v9, v10}, Landroidx/datastore/preferences/h$b;-><init>(Ljava/lang/String;II)V

    sput-object v7, Landroidx/datastore/preferences/h$b;->DOUBLE:Landroidx/datastore/preferences/h$b;

    new-instance v8, Landroidx/datastore/preferences/h$b;

    const-string v9, "VALUE_NOT_SET"

    invoke-direct {v8, v9, v10, v2}, Landroidx/datastore/preferences/h$b;-><init>(Ljava/lang/String;II)V

    sput-object v8, Landroidx/datastore/preferences/h$b;->VALUE_NOT_SET:Landroidx/datastore/preferences/h$b;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    filled-new-array/range {v0 .. v7}, [Landroidx/datastore/preferences/h$b;

    move-result-object v0

    sput-object v0, Landroidx/datastore/preferences/h$b;->$VALUES:[Landroidx/datastore/preferences/h$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Landroidx/datastore/preferences/h$b;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/datastore/preferences/h$b;
    .locals 1

    const-class v0, Landroidx/datastore/preferences/h$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/h$b;

    return-object p0
.end method

.method public static values()[Landroidx/datastore/preferences/h$b;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/h$b;->$VALUES:[Landroidx/datastore/preferences/h$b;

    invoke-virtual {v0}, [Landroidx/datastore/preferences/h$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/datastore/preferences/h$b;

    return-object v0
.end method
