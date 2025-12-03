.class public final enum Lcom/twitter/account/model/x$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/account/model/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/account/model/x$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/account/model/x$c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/account/model/x$c;

.field public static final enum All:Lcom/twitter/account/model/x$c;

.field public static final Companion:Lcom/twitter/account/model/x$c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum Following:Lcom/twitter/account/model/x$c;

.field public static final enum Verified:Lcom/twitter/account/model/x$c;


# instance fields
.field public final apiValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/twitter/account/model/x$c;

    const-string v1, "all"

    const-string v2, "All"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/account/model/x$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/account/model/x$c;->All:Lcom/twitter/account/model/x$c;

    new-instance v1, Lcom/twitter/account/model/x$c;

    const-string v2, "following"

    const-string v3, "Following"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/account/model/x$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/account/model/x$c;->Following:Lcom/twitter/account/model/x$c;

    new-instance v2, Lcom/twitter/account/model/x$c;

    const-string v3, "verified"

    const-string v4, "Verified"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/twitter/account/model/x$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/twitter/account/model/x$c;->Verified:Lcom/twitter/account/model/x$c;

    filled-new-array {v0, v1, v2}, [Lcom/twitter/account/model/x$c;

    move-result-object v0

    sput-object v0, Lcom/twitter/account/model/x$c;->$VALUES:[Lcom/twitter/account/model/x$c;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/account/model/x$c;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/twitter/account/model/x$c$a;

    invoke-direct {v0}, Lcom/twitter/account/model/x$c$a;-><init>()V

    sput-object v0, Lcom/twitter/account/model/x$c;->Companion:Lcom/twitter/account/model/x$c$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/twitter/account/model/x$c;->apiValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/account/model/x$c;
    .locals 1

    const-class v0, Lcom/twitter/account/model/x$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/account/model/x$c;

    return-object p0
.end method

.method public static values()[Lcom/twitter/account/model/x$c;
    .locals 1

    sget-object v0, Lcom/twitter/account/model/x$c;->$VALUES:[Lcom/twitter/account/model/x$c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/account/model/x$c;

    return-object v0
.end method
