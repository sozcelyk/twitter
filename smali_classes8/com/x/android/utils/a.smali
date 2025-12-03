.class public final enum Lcom/x/android/utils/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/android/utils/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/android/utils/a;

.field public static final enum All:Lcom/x/android/utils/a;

.field public static final enum NegativeOnly:Lcom/x/android/utils/a;

.field public static final enum None:Lcom/x/android/utils/a;

.field public static final enum PositiveOnly:Lcom/x/android/utils/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/x/android/utils/a;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/x/android/utils/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/android/utils/a;->None:Lcom/x/android/utils/a;

    new-instance v1, Lcom/x/android/utils/a;

    const-string v2, "PositiveOnly"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/x/android/utils/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/x/android/utils/a;->PositiveOnly:Lcom/x/android/utils/a;

    new-instance v2, Lcom/x/android/utils/a;

    const-string v3, "NegativeOnly"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/x/android/utils/a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/x/android/utils/a;->NegativeOnly:Lcom/x/android/utils/a;

    new-instance v3, Lcom/x/android/utils/a;

    const-string v4, "All"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/x/android/utils/a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/x/android/utils/a;->All:Lcom/x/android/utils/a;

    filled-new-array {v0, v1, v2, v3}, [Lcom/x/android/utils/a;

    move-result-object v0

    sput-object v0, Lcom/x/android/utils/a;->$VALUES:[Lcom/x/android/utils/a;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/android/utils/a;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/x/android/utils/a;
    .locals 1

    const-class v0, Lcom/x/android/utils/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/android/utils/a;

    return-object p0
.end method

.method public static values()[Lcom/x/android/utils/a;
    .locals 1

    sget-object v0, Lcom/x/android/utils/a;->$VALUES:[Lcom/x/android/utils/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/android/utils/a;

    return-object v0
.end method
