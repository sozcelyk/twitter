.class public final enum Lcoil/request/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcoil/request/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcoil/request/b;

.field public static final enum DISABLED:Lcoil/request/b;

.field public static final enum ENABLED:Lcoil/request/b;

.field public static final enum READ_ONLY:Lcoil/request/b;

.field public static final enum WRITE_ONLY:Lcoil/request/b;


# instance fields
.field private final readEnabled:Z

.field private final writeEnabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcoil/request/b;

    const/4 v1, 0x0

    const-string v2, "ENABLED"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lcoil/request/b;-><init>(ILjava/lang/String;ZZ)V

    sput-object v0, Lcoil/request/b;->ENABLED:Lcoil/request/b;

    new-instance v2, Lcoil/request/b;

    const-string v4, "READ_ONLY"

    invoke-direct {v2, v3, v4, v3, v1}, Lcoil/request/b;-><init>(ILjava/lang/String;ZZ)V

    sput-object v2, Lcoil/request/b;->READ_ONLY:Lcoil/request/b;

    new-instance v4, Lcoil/request/b;

    const-string v5, "WRITE_ONLY"

    const/4 v6, 0x2

    invoke-direct {v4, v6, v5, v1, v3}, Lcoil/request/b;-><init>(ILjava/lang/String;ZZ)V

    sput-object v4, Lcoil/request/b;->WRITE_ONLY:Lcoil/request/b;

    new-instance v3, Lcoil/request/b;

    const-string v5, "DISABLED"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v5, v1, v1}, Lcoil/request/b;-><init>(ILjava/lang/String;ZZ)V

    sput-object v3, Lcoil/request/b;->DISABLED:Lcoil/request/b;

    filled-new-array {v0, v2, v4, v3}, [Lcoil/request/b;

    move-result-object v0

    sput-object v0, Lcoil/request/b;->$VALUES:[Lcoil/request/b;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcoil/request/b;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcoil/request/b;->readEnabled:Z

    iput-boolean p4, p0, Lcoil/request/b;->writeEnabled:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcoil/request/b;
    .locals 1

    const-class v0, Lcoil/request/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcoil/request/b;

    return-object p0
.end method

.method public static values()[Lcoil/request/b;
    .locals 1

    sget-object v0, Lcoil/request/b;->$VALUES:[Lcoil/request/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcoil/request/b;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcoil/request/b;->readEnabled:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcoil/request/b;->writeEnabled:Z

    return v0
.end method
