.class public final enum Lcom/fasterxml/jackson/core/m;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/fasterxml/jackson/core/util/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/fasterxml/jackson/core/m;",
        ">;",
        "Lcom/fasterxml/jackson/core/util/e;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/fasterxml/jackson/core/m;

.field public static final enum DUPLICATE_PROPERTIES:Lcom/fasterxml/jackson/core/m;

.field public static final enum EXACT_FLOATS:Lcom/fasterxml/jackson/core/m;

.field public static final enum SCALARS_AS_OBJECTS:Lcom/fasterxml/jackson/core/m;

.field public static final enum UNTYPED_SCALARS:Lcom/fasterxml/jackson/core/m;


# instance fields
.field private final _defaultState:Z

.field private final _mask:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/fasterxml/jackson/core/m;

    const-string v1, "DUPLICATE_PROPERTIES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/fasterxml/jackson/core/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/fasterxml/jackson/core/m;->DUPLICATE_PROPERTIES:Lcom/fasterxml/jackson/core/m;

    new-instance v1, Lcom/fasterxml/jackson/core/m;

    const-string v2, "SCALARS_AS_OBJECTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/fasterxml/jackson/core/m;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/fasterxml/jackson/core/m;->SCALARS_AS_OBJECTS:Lcom/fasterxml/jackson/core/m;

    new-instance v2, Lcom/fasterxml/jackson/core/m;

    const-string v3, "UNTYPED_SCALARS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/fasterxml/jackson/core/m;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/fasterxml/jackson/core/m;->UNTYPED_SCALARS:Lcom/fasterxml/jackson/core/m;

    new-instance v3, Lcom/fasterxml/jackson/core/m;

    const-string v4, "EXACT_FLOATS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/fasterxml/jackson/core/m;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/fasterxml/jackson/core/m;->EXACT_FLOATS:Lcom/fasterxml/jackson/core/m;

    filled-new-array {v0, v1, v2, v3}, [Lcom/fasterxml/jackson/core/m;

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/core/m;->$VALUES:[Lcom/fasterxml/jackson/core/m;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/m;->_defaultState:Z

    const/4 p1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    shl-int/2addr p1, p2

    iput p1, p0, Lcom/fasterxml/jackson/core/m;->_mask:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fasterxml/jackson/core/m;
    .locals 1

    const-class v0, Lcom/fasterxml/jackson/core/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/core/m;

    return-object p0
.end method

.method public static values()[Lcom/fasterxml/jackson/core/m;
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/m;->$VALUES:[Lcom/fasterxml/jackson/core/m;

    invoke-virtual {v0}, [Lcom/fasterxml/jackson/core/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/fasterxml/jackson/core/m;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/core/m;->_mask:I

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/m;->_defaultState:Z

    return v0
.end method
