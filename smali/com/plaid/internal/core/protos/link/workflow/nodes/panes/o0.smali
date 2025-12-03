.class public final enum Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final enum TEXT_ALIGNMENT_CENTER:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

.field public static final TEXT_ALIGNMENT_CENTER_VALUE:I = 0x2

.field public static final enum TEXT_ALIGNMENT_JUSTIFIED:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

.field public static final TEXT_ALIGNMENT_JUSTIFIED_VALUE:I = 0x4

.field public static final enum TEXT_ALIGNMENT_LEFT:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

.field public static final TEXT_ALIGNMENT_LEFT_VALUE:I = 0x1

.field public static final enum TEXT_ALIGNMENT_RIGHT:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

.field public static final TEXT_ALIGNMENT_RIGHT_VALUE:I = 0x3

.field public static final enum TEXT_ALIGNMENT_UNKNOWN:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

.field public static final TEXT_ALIGNMENT_UNKNOWN_VALUE:I

.field public static final enum UNRECOGNIZED:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

.field public static final b:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0$a;

.field public static final synthetic c:[Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    const-string v1, "TEXT_ALIGNMENT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;->TEXT_ALIGNMENT_UNKNOWN:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    new-instance v1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    const-string v2, "TEXT_ALIGNMENT_LEFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;->TEXT_ALIGNMENT_LEFT:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    new-instance v2, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    const-string v3, "TEXT_ALIGNMENT_CENTER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;->TEXT_ALIGNMENT_CENTER:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    new-instance v3, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    const-string v4, "TEXT_ALIGNMENT_RIGHT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;->TEXT_ALIGNMENT_RIGHT:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    new-instance v4, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    const-string v5, "TEXT_ALIGNMENT_JUSTIFIED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;->TEXT_ALIGNMENT_JUSTIFIED:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    new-instance v5, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;->UNRECOGNIZED:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    filled-new-array/range {v0 .. v5}, [Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    move-result-object v0

    sput-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;->c:[Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    new-instance v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0$a;

    invoke-direct {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0$a;-><init>()V

    sput-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;->b:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0$a;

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

    iput p3, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;->a:I

    return-void
.end method

.method public static forNumber(I)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;->TEXT_ALIGNMENT_JUSTIFIED:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    return-object p0

    :cond_1
    sget-object p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;->TEXT_ALIGNMENT_RIGHT:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    return-object p0

    :cond_2
    sget-object p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;->TEXT_ALIGNMENT_CENTER:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    return-object p0

    :cond_3
    sget-object p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;->TEXT_ALIGNMENT_LEFT:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    return-object p0

    :cond_4
    sget-object p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;->TEXT_ALIGNMENT_UNKNOWN:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;->b:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0$a;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0$b;->a:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0$b;

    return-object v0
.end method

.method public static valueOf(I)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;->forNumber(I)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;
    .locals 1

    .line 1
    const-class v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    return-object p0
.end method

.method public static values()[Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;
    .locals 1

    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;->c:[Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    invoke-virtual {v0}, [Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;->UNRECOGNIZED:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/o0;->a:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
