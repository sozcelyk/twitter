.class public final enum Lcom/plaid/internal/ei;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/plaid/internal/ei$a;,
        Lcom/plaid/internal/ei$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/plaid/internal/ei;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/h;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/plaid/internal/ei;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final Companion:Lcom/plaid/internal/ei$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum NO_SMS_AUTOFILL:Lcom/plaid/internal/ei;

.field public static final enum SMS_RECEIVER:Lcom/plaid/internal/ei;

.field public static final enum SMS_USER_CONSENT:Lcom/plaid/internal/ei;

.field public static final a:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final synthetic b:[Lcom/plaid/internal/ei;

.field public static final synthetic c:Lkotlin/enums/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/plaid/internal/ei;

    const-string v1, "SMS_RECEIVER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/plaid/internal/ei;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/plaid/internal/ei;->SMS_RECEIVER:Lcom/plaid/internal/ei;

    new-instance v1, Lcom/plaid/internal/ei;

    const-string v2, "SMS_USER_CONSENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/plaid/internal/ei;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/plaid/internal/ei;->SMS_USER_CONSENT:Lcom/plaid/internal/ei;

    new-instance v2, Lcom/plaid/internal/ei;

    const-string v3, "NO_SMS_AUTOFILL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/plaid/internal/ei;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/plaid/internal/ei;->NO_SMS_AUTOFILL:Lcom/plaid/internal/ei;

    filled-new-array {v0, v1, v2}, [Lcom/plaid/internal/ei;

    move-result-object v0

    sput-object v0, Lcom/plaid/internal/ei;->b:[Lcom/plaid/internal/ei;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/plaid/internal/ei;->c:Lkotlin/enums/a;

    new-instance v0, Lcom/plaid/internal/ei$c;

    invoke-direct {v0}, Lcom/plaid/internal/ei$c;-><init>()V

    sput-object v0, Lcom/plaid/internal/ei;->Companion:Lcom/plaid/internal/ei$c;

    new-instance v0, Lcom/plaid/internal/ei$d;

    invoke-direct {v0}, Lcom/plaid/internal/ei$d;-><init>()V

    sput-object v0, Lcom/plaid/internal/ei;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/plaid/internal/ei$b;->a:Lcom/plaid/internal/ei$b;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/plaid/internal/ei;->a:Lkotlin/j;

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

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/plaid/internal/ei;->a:Lkotlin/j;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/plaid/internal/ei;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/plaid/internal/ei;->c:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/plaid/internal/ei;
    .locals 1

    const-class v0, Lcom/plaid/internal/ei;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/ei;

    return-object p0
.end method

.method public static values()[Lcom/plaid/internal/ei;
    .locals 1

    sget-object v0, Lcom/plaid/internal/ei;->b:[Lcom/plaid/internal/ei;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/plaid/internal/ei;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
