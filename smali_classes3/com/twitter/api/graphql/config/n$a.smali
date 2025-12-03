.class public final enum Lcom/twitter/api/graphql/config/n$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/api/graphql/config/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/api/graphql/config/n$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/api/graphql/config/n$a;

.field public static final enum AuthenticationError:Lcom/twitter/api/graphql/config/n$a;

.field public static final enum AuthorizationError:Lcom/twitter/api/graphql/config/n$a;

.field public static final enum BadRequestError:Lcom/twitter/api/graphql/config/n$a;

.field public static final enum CannotExecuteError:Lcom/twitter/api/graphql/config/n$a;

.field public static final enum CannotParseError:Lcom/twitter/api/graphql/config/n$a;

.field public static final enum DependencyError:Lcom/twitter/api/graphql/config/n$a;

.field public static final enum DocumentNotFoundError:Lcom/twitter/api/graphql/config/n$a;

.field public static final enum GenericError:Lcom/twitter/api/graphql/config/n$a;

.field public static final enum InternalServerError:Lcom/twitter/api/graphql/config/n$a;

.field public static final enum IntrospectionDisallowedError:Lcom/twitter/api/graphql/config/n$a;

.field public static final enum MalformedVariablesError:Lcom/twitter/api/graphql/config/n$a;

.field public static final enum NotAvailableError:Lcom/twitter/api/graphql/config/n$a;

.field public static final enum NotFoundError:Lcom/twitter/api/graphql/config/n$a;

.field public static final enum OperationNotAllowedError:Lcom/twitter/api/graphql/config/n$a;

.field public static final enum OperationalError:Lcom/twitter/api/graphql/config/n$a;

.field public static final enum QueryViolationError:Lcom/twitter/api/graphql/config/n$a;

.field public static final enum RateLimitedError:Lcom/twitter/api/graphql/config/n$a;

.field public static final enum SLOError:Lcom/twitter/api/graphql/config/n$a;

.field public static final enum TimeoutError:Lcom/twitter/api/graphql/config/n$a;

.field public static final enum ValidationError:Lcom/twitter/api/graphql/config/n$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v1, Lcom/twitter/api/graphql/config/n$a;

    move-object v0, v1

    const-string v2, "AuthenticationError"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/twitter/api/graphql/config/n$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/api/graphql/config/n$a;->AuthenticationError:Lcom/twitter/api/graphql/config/n$a;

    new-instance v2, Lcom/twitter/api/graphql/config/n$a;

    move-object v1, v2

    const-string v3, "AuthorizationError"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/twitter/api/graphql/config/n$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/api/graphql/config/n$a;->AuthorizationError:Lcom/twitter/api/graphql/config/n$a;

    new-instance v3, Lcom/twitter/api/graphql/config/n$a;

    move-object v2, v3

    const-string v4, "BadRequestError"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lcom/twitter/api/graphql/config/n$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/twitter/api/graphql/config/n$a;->BadRequestError:Lcom/twitter/api/graphql/config/n$a;

    new-instance v4, Lcom/twitter/api/graphql/config/n$a;

    move-object v3, v4

    const-string v5, "CannotExecuteError"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Lcom/twitter/api/graphql/config/n$a;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/twitter/api/graphql/config/n$a;->CannotExecuteError:Lcom/twitter/api/graphql/config/n$a;

    new-instance v5, Lcom/twitter/api/graphql/config/n$a;

    move-object v4, v5

    const-string v6, "CannotParseError"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Lcom/twitter/api/graphql/config/n$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/twitter/api/graphql/config/n$a;->CannotParseError:Lcom/twitter/api/graphql/config/n$a;

    new-instance v6, Lcom/twitter/api/graphql/config/n$a;

    move-object v5, v6

    const-string v7, "DependencyError"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8}, Lcom/twitter/api/graphql/config/n$a;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/twitter/api/graphql/config/n$a;->DependencyError:Lcom/twitter/api/graphql/config/n$a;

    new-instance v7, Lcom/twitter/api/graphql/config/n$a;

    move-object v6, v7

    const-string v8, "DocumentNotFoundError"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9}, Lcom/twitter/api/graphql/config/n$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/twitter/api/graphql/config/n$a;->DocumentNotFoundError:Lcom/twitter/api/graphql/config/n$a;

    new-instance v8, Lcom/twitter/api/graphql/config/n$a;

    move-object v7, v8

    const-string v9, "GenericError"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10}, Lcom/twitter/api/graphql/config/n$a;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/twitter/api/graphql/config/n$a;->GenericError:Lcom/twitter/api/graphql/config/n$a;

    new-instance v9, Lcom/twitter/api/graphql/config/n$a;

    move-object v8, v9

    const-string v10, "InternalServerError"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11}, Lcom/twitter/api/graphql/config/n$a;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/twitter/api/graphql/config/n$a;->InternalServerError:Lcom/twitter/api/graphql/config/n$a;

    new-instance v10, Lcom/twitter/api/graphql/config/n$a;

    move-object v9, v10

    const-string v11, "IntrospectionDisallowedError"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12}, Lcom/twitter/api/graphql/config/n$a;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/twitter/api/graphql/config/n$a;->IntrospectionDisallowedError:Lcom/twitter/api/graphql/config/n$a;

    new-instance v11, Lcom/twitter/api/graphql/config/n$a;

    move-object v10, v11

    const-string v12, "MalformedVariablesError"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13}, Lcom/twitter/api/graphql/config/n$a;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/twitter/api/graphql/config/n$a;->MalformedVariablesError:Lcom/twitter/api/graphql/config/n$a;

    new-instance v12, Lcom/twitter/api/graphql/config/n$a;

    move-object v11, v12

    const-string v13, "NotAvailableError"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14}, Lcom/twitter/api/graphql/config/n$a;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/twitter/api/graphql/config/n$a;->NotAvailableError:Lcom/twitter/api/graphql/config/n$a;

    new-instance v13, Lcom/twitter/api/graphql/config/n$a;

    move-object v12, v13

    const-string v14, "NotFoundError"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15}, Lcom/twitter/api/graphql/config/n$a;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/twitter/api/graphql/config/n$a;->NotFoundError:Lcom/twitter/api/graphql/config/n$a;

    new-instance v14, Lcom/twitter/api/graphql/config/n$a;

    move-object v13, v14

    const-string v15, "OperationalError"

    move-object/from16 v20, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0}, Lcom/twitter/api/graphql/config/n$a;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/twitter/api/graphql/config/n$a;->OperationalError:Lcom/twitter/api/graphql/config/n$a;

    new-instance v0, Lcom/twitter/api/graphql/config/n$a;

    move-object v14, v0

    const-string v15, "OperationNotAllowedError"

    move-object/from16 v21, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1}, Lcom/twitter/api/graphql/config/n$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/api/graphql/config/n$a;->OperationNotAllowedError:Lcom/twitter/api/graphql/config/n$a;

    new-instance v0, Lcom/twitter/api/graphql/config/n$a;

    move-object v15, v0

    const-string v1, "QueryViolationError"

    move-object/from16 v22, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/twitter/api/graphql/config/n$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/api/graphql/config/n$a;->QueryViolationError:Lcom/twitter/api/graphql/config/n$a;

    new-instance v0, Lcom/twitter/api/graphql/config/n$a;

    move-object/from16 v16, v0

    const-string v1, "RateLimitedError"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/twitter/api/graphql/config/n$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/api/graphql/config/n$a;->RateLimitedError:Lcom/twitter/api/graphql/config/n$a;

    new-instance v0, Lcom/twitter/api/graphql/config/n$a;

    move-object/from16 v17, v0

    const-string v1, "SLOError"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/twitter/api/graphql/config/n$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/api/graphql/config/n$a;->SLOError:Lcom/twitter/api/graphql/config/n$a;

    new-instance v0, Lcom/twitter/api/graphql/config/n$a;

    move-object/from16 v18, v0

    const-string v1, "TimeoutError"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/twitter/api/graphql/config/n$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/api/graphql/config/n$a;->TimeoutError:Lcom/twitter/api/graphql/config/n$a;

    new-instance v0, Lcom/twitter/api/graphql/config/n$a;

    move-object/from16 v19, v0

    const-string v1, "ValidationError"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/twitter/api/graphql/config/n$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/api/graphql/config/n$a;->ValidationError:Lcom/twitter/api/graphql/config/n$a;

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    filled-new-array/range {v0 .. v19}, [Lcom/twitter/api/graphql/config/n$a;

    move-result-object v0

    sput-object v0, Lcom/twitter/api/graphql/config/n$a;->$VALUES:[Lcom/twitter/api/graphql/config/n$a;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/api/graphql/config/n$a;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/api/graphql/config/n$a;
    .locals 1

    const-class v0, Lcom/twitter/api/graphql/config/n$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/api/graphql/config/n$a;

    return-object p0
.end method

.method public static values()[Lcom/twitter/api/graphql/config/n$a;
    .locals 1

    sget-object v0, Lcom/twitter/api/graphql/config/n$a;->$VALUES:[Lcom/twitter/api/graphql/config/n$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/api/graphql/config/n$a;

    return-object v0
.end method
