.class public final enum Lcom/twitter/ui/components/dialog/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/ui/components/dialog/k;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/ui/components/dialog/k;

.field public static final enum Negative:Lcom/twitter/ui/components/dialog/k;

.field public static final enum Neutral:Lcom/twitter/ui/components/dialog/k;

.field public static final enum Positive:Lcom/twitter/ui/components/dialog/k;


# instance fields
.field private final button:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/twitter/ui/components/dialog/k;

    const/4 v1, -0x1

    const-string v2, "Positive"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/ui/components/dialog/k;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/twitter/ui/components/dialog/k;->Positive:Lcom/twitter/ui/components/dialog/k;

    new-instance v1, Lcom/twitter/ui/components/dialog/k;

    const/4 v2, -0x2

    const-string v3, "Negative"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/ui/components/dialog/k;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/ui/components/dialog/k;->Negative:Lcom/twitter/ui/components/dialog/k;

    new-instance v2, Lcom/twitter/ui/components/dialog/k;

    const/4 v3, -0x3

    const-string v4, "Neutral"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/twitter/ui/components/dialog/k;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/twitter/ui/components/dialog/k;->Neutral:Lcom/twitter/ui/components/dialog/k;

    filled-new-array {v0, v1, v2}, [Lcom/twitter/ui/components/dialog/k;

    move-result-object v0

    sput-object v0, Lcom/twitter/ui/components/dialog/k;->$VALUES:[Lcom/twitter/ui/components/dialog/k;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/ui/components/dialog/k;->$ENTRIES:Lkotlin/enums/a;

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

    iput p3, p0, Lcom/twitter/ui/components/dialog/k;->button:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/ui/components/dialog/k;
    .locals 1

    const-class v0, Lcom/twitter/ui/components/dialog/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/ui/components/dialog/k;

    return-object p0
.end method

.method public static values()[Lcom/twitter/ui/components/dialog/k;
    .locals 1

    sget-object v0, Lcom/twitter/ui/components/dialog/k;->$VALUES:[Lcom/twitter/ui/components/dialog/k;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/ui/components/dialog/k;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/twitter/ui/components/dialog/k;->button:I

    return v0
.end method
