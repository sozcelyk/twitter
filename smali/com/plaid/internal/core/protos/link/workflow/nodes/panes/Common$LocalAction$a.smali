.class public final enum Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTION_NOT_SET:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

.field public static final enum AUTHORIZE_FINANCEKIT:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

.field public static final enum AUTOMATIC_HANDOFF_UNSUPPORTED_INSTITUTION:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

.field public static final enum CALL_PHONE_NUMBER:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

.field public static final enum EMIT_SDK_INTERNAL_EVENT:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

.field public static final enum EXECUTE_RECAPTCHA_ENTERPRISE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

.field public static final enum FOCUS_INPUT:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

.field public static final enum GO_BACK:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

.field public static final enum HANDOFF_UNSUPPORTED_INSTITUTION:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

.field public static final enum HIDE_MODAL:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

.field public static final enum NAVIGATE_TO_URL:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

.field public static final enum OOPWV_CLOSE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

.field public static final enum OOPWV_OPEN:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

.field public static final enum SHOW_MODAL:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

.field public static final synthetic b:[Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    const-string v1, "NAVIGATE_TO_URL"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->NAVIGATE_TO_URL:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    new-instance v1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    const-string v4, "CALL_PHONE_NUMBER"

    const/4 v5, 0x1

    const/4 v6, 0x3

    invoke-direct {v1, v4, v5, v6}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->CALL_PHONE_NUMBER:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    new-instance v4, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    const-string v5, "SHOW_MODAL"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v3, v7}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->SHOW_MODAL:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    new-instance v3, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    const-string v5, "HIDE_MODAL"

    const/4 v8, 0x6

    invoke-direct {v3, v5, v6, v8}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->HIDE_MODAL:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    new-instance v5, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    const-string v6, "GO_BACK"

    const/4 v9, 0x7

    invoke-direct {v5, v6, v7, v9}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->GO_BACK:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    new-instance v6, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    const-string v7, "FOCUS_INPUT"

    const/4 v10, 0x5

    const/16 v11, 0x8

    invoke-direct {v6, v7, v10, v11}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->FOCUS_INPUT:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    new-instance v7, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    const-string v10, "EXECUTE_RECAPTCHA_ENTERPRISE"

    const/16 v12, 0x9

    invoke-direct {v7, v10, v8, v12}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->EXECUTE_RECAPTCHA_ENTERPRISE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    new-instance v8, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    const-string v10, "EMIT_SDK_INTERNAL_EVENT"

    const/16 v13, 0xb

    invoke-direct {v8, v10, v9, v13}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->EMIT_SDK_INTERNAL_EVENT:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    new-instance v9, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    const-string v10, "HANDOFF_UNSUPPORTED_INSTITUTION"

    const/16 v14, 0xc

    invoke-direct {v9, v10, v11, v14}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->HANDOFF_UNSUPPORTED_INSTITUTION:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    new-instance v10, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    const-string v11, "AUTOMATIC_HANDOFF_UNSUPPORTED_INSTITUTION"

    const/16 v15, 0xe

    invoke-direct {v10, v11, v12, v15}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->AUTOMATIC_HANDOFF_UNSUPPORTED_INSTITUTION:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    new-instance v11, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    const/16 v12, 0xa

    const/16 v15, 0xf

    const-string v2, "AUTHORIZE_FINANCEKIT"

    invoke-direct {v11, v2, v12, v15}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->AUTHORIZE_FINANCEKIT:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    new-instance v12, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    const-string v2, "OOPWV_OPEN"

    const/16 v15, 0x10

    invoke-direct {v12, v2, v13, v15}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->OOPWV_OPEN:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    new-instance v13, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    const-string v2, "OOPWV_CLOSE"

    const/16 v15, 0x11

    invoke-direct {v13, v2, v14, v15}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->OOPWV_CLOSE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    new-instance v14, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    const-string v2, "ACTION_NOT_SET"

    const/16 v15, 0xd

    move-object/from16 v16, v13

    const/4 v13, 0x0

    invoke-direct {v14, v2, v15, v13}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->ACTION_NOT_SET:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, v16

    move-object v13, v14

    filled-new-array/range {v0 .. v13}, [Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    move-result-object v0

    sput-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->b:[Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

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

    iput p3, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->a:I

    return-void
.end method

.method public static forNumber(I)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->OOPWV_CLOSE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->OOPWV_OPEN:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->AUTHORIZE_FINANCEKIT:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->AUTOMATIC_HANDOFF_UNSUPPORTED_INSTITUTION:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->HANDOFF_UNSUPPORTED_INSTITUTION:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->EMIT_SDK_INTERNAL_EVENT:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->EXECUTE_RECAPTCHA_ENTERPRISE:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->FOCUS_INPUT:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->GO_BACK:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->HIDE_MODAL:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->SHOW_MODAL:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->CALL_PHONE_NUMBER:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->NAVIGATE_TO_URL:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->ACTION_NOT_SET:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static valueOf(I)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->forNumber(I)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;
    .locals 1

    .line 1
    const-class v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    return-object p0
.end method

.method public static values()[Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;
    .locals 1

    sget-object v0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->b:[Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    invoke-virtual {v0}, [Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    iget v0, p0, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction$a;->a:I

    return v0
.end method
