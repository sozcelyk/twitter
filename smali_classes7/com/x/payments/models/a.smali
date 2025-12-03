.class public final enum Lcom/x/payments/models/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/payments/models/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/payments/models/a;

.field public static final enum Deposit:Lcom/x/payments/models/a;

.field public static final enum Withdraw:Lcom/x/payments/models/a;


# instance fields
.field private final confirmationResId:I

.field private final createTransactionPromptResId:I

.field private final disclaimerResId:I

.field private final requiredPermission:Lcom/x/android/type/fk;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final successSubtitleResId:I

.field private final successTitleResId:I

.field private final titleResId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v10, Lcom/x/payments/models/a;

    const-string v1, "Deposit"

    const/4 v2, 0x0

    const v3, 0x7f150f0c

    const v4, 0x7f150eff

    const v5, 0x7f150f00

    const v6, 0x7f150f01

    const v7, 0x7f150f02

    const v8, 0x7f150f03

    sget-object v9, Lcom/x/android/type/fk$k;->a:Lcom/x/android/type/fk$k;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/x/payments/models/a;-><init>(Ljava/lang/String;IIIIIIILcom/x/android/type/fk;)V

    sput-object v10, Lcom/x/payments/models/a;->Deposit:Lcom/x/payments/models/a;

    new-instance v0, Lcom/x/payments/models/a;

    const-string v12, "Withdraw"

    const/4 v13, 0x1

    const v14, 0x7f150fb9

    const v15, 0x7f150f06

    const v16, 0x7f150f07

    const v17, 0x7f150f08

    const v18, 0x7f150f09

    const v19, 0x7f150f0a

    sget-object v20, Lcom/x/android/type/fk$n;->a:Lcom/x/android/type/fk$n;

    move-object v11, v0

    invoke-direct/range {v11 .. v20}, Lcom/x/payments/models/a;-><init>(Ljava/lang/String;IIIIIIILcom/x/android/type/fk;)V

    sput-object v0, Lcom/x/payments/models/a;->Withdraw:Lcom/x/payments/models/a;

    filled-new-array {v10, v0}, [Lcom/x/payments/models/a;

    move-result-object v0

    sput-object v0, Lcom/x/payments/models/a;->$VALUES:[Lcom/x/payments/models/a;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/payments/models/a;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIIILcom/x/android/type/fk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIII",
            "Lcom/x/android/type/fk;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/x/payments/models/a;->titleResId:I

    iput p4, p0, Lcom/x/payments/models/a;->createTransactionPromptResId:I

    iput p5, p0, Lcom/x/payments/models/a;->confirmationResId:I

    iput p6, p0, Lcom/x/payments/models/a;->disclaimerResId:I

    iput p7, p0, Lcom/x/payments/models/a;->successTitleResId:I

    iput p8, p0, Lcom/x/payments/models/a;->successSubtitleResId:I

    iput-object p9, p0, Lcom/x/payments/models/a;->requiredPermission:Lcom/x/android/type/fk;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/payments/models/a;
    .locals 1

    const-class v0, Lcom/x/payments/models/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/payments/models/a;

    return-object p0
.end method

.method public static values()[Lcom/x/payments/models/a;
    .locals 1

    sget-object v0, Lcom/x/payments/models/a;->$VALUES:[Lcom/x/payments/models/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/payments/models/a;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/x/payments/models/a;->confirmationResId:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/x/payments/models/a;->createTransactionPromptResId:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/x/payments/models/a;->disclaimerResId:I

    return v0
.end method

.method public final h()Lcom/x/android/type/fk;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/a;->requiredPermission:Lcom/x/android/type/fk;

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/x/payments/models/a;->successSubtitleResId:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/x/payments/models/a;->successTitleResId:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/x/payments/models/a;->titleResId:I

    return v0
.end method
