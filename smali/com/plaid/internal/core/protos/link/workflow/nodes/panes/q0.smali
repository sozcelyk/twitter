.class public final enum Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final enum UNRECOGNIZED:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;

.field public static final enum URL_BEHAVIOR_PREFER_UNIVERSAL_LINK:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;

.field public static final URL_BEHAVIOR_PREFER_UNIVERSAL_LINK_VALUE:I = 0x1

.field public static final enum URL_BEHAVIOR_SUBMIT_OAUTH_CONTINUATION:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;

.field public static final URL_BEHAVIOR_SUBMIT_OAUTH_CONTINUATION_VALUE:I

.field public static final b:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0$a;

.field public static final synthetic c:[Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;

    const-string v1, "URL_BEHAVIOR_SUBMIT_OAUTH_CONTINUATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;->URL_BEHAVIOR_SUBMIT_OAUTH_CONTINUATION:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;

    new-instance v1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;

    const-string v2, "URL_BEHAVIOR_PREFER_UNIVERSAL_LINK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;->URL_BEHAVIOR_PREFER_UNIVERSAL_LINK:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;

    new-instance v2, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;

    const/4 v3, 0x2

    const/4 v4, -0x1

    const-string v5, "UNRECOGNIZED"

    invoke-direct {v2, v5, v3, v4}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;->UNRECOGNIZED:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;

    filled-new-array {v0, v1, v2}, [Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;

    move-result-object v0

    sput-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;->c:[Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;

    new-instance v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0$a;

    invoke-direct {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0$a;-><init>()V

    sput-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;->b:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0$a;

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

    iput p3, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;->a:I

    return-void
.end method

.method public static forNumber(I)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;->URL_BEHAVIOR_PREFER_UNIVERSAL_LINK:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;

    return-object p0

    :cond_1
    sget-object p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;->URL_BEHAVIOR_SUBMIT_OAUTH_CONTINUATION:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;->b:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0$a;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0$b;->a:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0$b;

    return-object v0
.end method

.method public static valueOf(I)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;->forNumber(I)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;
    .locals 1

    .line 1
    const-class v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;

    return-object p0
.end method

.method public static values()[Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;
    .locals 1

    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;->c:[Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;

    invoke-virtual {v0}, [Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;->UNRECOGNIZED:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/q0;->a:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
