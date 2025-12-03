.class public final enum Landroidx/datastore/preferences/protobuf/a1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/datastore/preferences/protobuf/a1;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/datastore/preferences/protobuf/a1;

.field public static final enum PROTO2:Landroidx/datastore/preferences/protobuf/a1;

.field public static final enum PROTO3:Landroidx/datastore/preferences/protobuf/a1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/datastore/preferences/protobuf/a1;

    const-string v1, "PROTO2"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/a1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/datastore/preferences/protobuf/a1;->PROTO2:Landroidx/datastore/preferences/protobuf/a1;

    new-instance v1, Landroidx/datastore/preferences/protobuf/a1;

    const-string v2, "PROTO3"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/datastore/preferences/protobuf/a1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/datastore/preferences/protobuf/a1;->PROTO3:Landroidx/datastore/preferences/protobuf/a1;

    filled-new-array {v0, v1}, [Landroidx/datastore/preferences/protobuf/a1;

    move-result-object v0

    sput-object v0, Landroidx/datastore/preferences/protobuf/a1;->$VALUES:[Landroidx/datastore/preferences/protobuf/a1;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/a1;
    .locals 1

    const-class v0, Landroidx/datastore/preferences/protobuf/a1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/a1;

    return-object p0
.end method

.method public static values()[Landroidx/datastore/preferences/protobuf/a1;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/a1;->$VALUES:[Landroidx/datastore/preferences/protobuf/a1;

    invoke-virtual {v0}, [Landroidx/datastore/preferences/protobuf/a1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/datastore/preferences/protobuf/a1;

    return-object v0
.end method
