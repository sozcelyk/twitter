.class public final enum Lcom/google/zxing/qrcode/decoder/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/zxing/qrcode/decoder/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/zxing/qrcode/decoder/a;

.field private static final FOR_BITS:[Lcom/google/zxing/qrcode/decoder/a;

.field public static final enum H:Lcom/google/zxing/qrcode/decoder/a;

.field public static final enum L:Lcom/google/zxing/qrcode/decoder/a;

.field public static final enum M:Lcom/google/zxing/qrcode/decoder/a;

.field public static final enum Q:Lcom/google/zxing/qrcode/decoder/a;


# instance fields
.field private final bits:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/google/zxing/qrcode/decoder/a;

    const-string v1, "L"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/zxing/qrcode/decoder/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/zxing/qrcode/decoder/a;->L:Lcom/google/zxing/qrcode/decoder/a;

    new-instance v1, Lcom/google/zxing/qrcode/decoder/a;

    const-string v4, "M"

    invoke-direct {v1, v4, v3, v2}, Lcom/google/zxing/qrcode/decoder/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/zxing/qrcode/decoder/a;->M:Lcom/google/zxing/qrcode/decoder/a;

    new-instance v2, Lcom/google/zxing/qrcode/decoder/a;

    const-string v3, "Q"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/google/zxing/qrcode/decoder/a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/zxing/qrcode/decoder/a;->Q:Lcom/google/zxing/qrcode/decoder/a;

    new-instance v3, Lcom/google/zxing/qrcode/decoder/a;

    const-string v6, "H"

    invoke-direct {v3, v6, v5, v4}, Lcom/google/zxing/qrcode/decoder/a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/zxing/qrcode/decoder/a;->H:Lcom/google/zxing/qrcode/decoder/a;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/zxing/qrcode/decoder/a;

    move-result-object v4

    sput-object v4, Lcom/google/zxing/qrcode/decoder/a;->$VALUES:[Lcom/google/zxing/qrcode/decoder/a;

    filled-new-array {v1, v0, v3, v2}, [Lcom/google/zxing/qrcode/decoder/a;

    move-result-object v0

    sput-object v0, Lcom/google/zxing/qrcode/decoder/a;->FOR_BITS:[Lcom/google/zxing/qrcode/decoder/a;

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

    iput p3, p0, Lcom/google/zxing/qrcode/decoder/a;->bits:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/zxing/qrcode/decoder/a;
    .locals 1

    const-class v0, Lcom/google/zxing/qrcode/decoder/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/zxing/qrcode/decoder/a;

    return-object p0
.end method

.method public static values()[Lcom/google/zxing/qrcode/decoder/a;
    .locals 1

    sget-object v0, Lcom/google/zxing/qrcode/decoder/a;->$VALUES:[Lcom/google/zxing/qrcode/decoder/a;

    invoke-virtual {v0}, [Lcom/google/zxing/qrcode/decoder/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/zxing/qrcode/decoder/a;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/zxing/qrcode/decoder/a;->bits:I

    return v0
.end method
