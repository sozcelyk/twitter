.class public final enum Lcom/twitter/home/k$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/home/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/home/k$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/home/k$b;

.field public static final enum LATEST:Lcom/twitter/home/k$b;

.field public static final enum TOP:Lcom/twitter/home/k$b;


# instance fields
.field private final shortName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final timelineType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/twitter/home/k$b;

    const-string v1, "TOP"

    const/4 v2, 0x0

    const/16 v3, 0x11

    const-string v4, "top"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/home/k$b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/twitter/home/k$b;->TOP:Lcom/twitter/home/k$b;

    new-instance v1, Lcom/twitter/home/k$b;

    const-string v2, "LATEST"

    const/4 v3, 0x1

    const/16 v4, 0x22

    const-string v5, "latest"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/home/k$b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/twitter/home/k$b;->LATEST:Lcom/twitter/home/k$b;

    filled-new-array {v0, v1}, [Lcom/twitter/home/k$b;

    move-result-object v0

    sput-object v0, Lcom/twitter/home/k$b;->$VALUES:[Lcom/twitter/home/k$b;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/home/k$b;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/twitter/home/k$b;->timelineType:I

    iput-object p4, p0, Lcom/twitter/home/k$b;->shortName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/home/k$b;
    .locals 1

    const-class v0, Lcom/twitter/home/k$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/home/k$b;

    return-object p0
.end method

.method public static values()[Lcom/twitter/home/k$b;
    .locals 1

    sget-object v0, Lcom/twitter/home/k$b;->$VALUES:[Lcom/twitter/home/k$b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/home/k$b;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/home/k$b;->shortName:Ljava/lang/String;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/twitter/home/k$b;->timelineType:I

    return v0
.end method
