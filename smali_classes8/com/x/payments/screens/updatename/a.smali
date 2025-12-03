.class public final enum Lcom/x/payments/screens/updatename/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/payments/screens/updatename/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/payments/screens/updatename/a;

.field public static final enum Generic:Lcom/x/payments/screens/updatename/a;


# instance fields
.field private final messageResId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/updatename/a;

    invoke-direct {v0}, Lcom/x/payments/screens/updatename/a;-><init>()V

    sput-object v0, Lcom/x/payments/screens/updatename/a;->Generic:Lcom/x/payments/screens/updatename/a;

    filled-new-array {v0}, [Lcom/x/payments/screens/updatename/a;

    move-result-object v0

    sput-object v0, Lcom/x/payments/screens/updatename/a;->$VALUES:[Lcom/x/payments/screens/updatename/a;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/payments/screens/updatename/a;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "Generic"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const v0, 0x7f150f22

    iput v0, p0, Lcom/x/payments/screens/updatename/a;->messageResId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/payments/screens/updatename/a;
    .locals 1

    const-class v0, Lcom/x/payments/screens/updatename/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/payments/screens/updatename/a;

    return-object p0
.end method

.method public static values()[Lcom/x/payments/screens/updatename/a;
    .locals 1

    sget-object v0, Lcom/x/payments/screens/updatename/a;->$VALUES:[Lcom/x/payments/screens/updatename/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/payments/screens/updatename/a;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/x/payments/screens/updatename/a;->messageResId:I

    return v0
.end method
