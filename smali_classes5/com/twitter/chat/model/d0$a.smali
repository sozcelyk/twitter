.class public final enum Lcom/twitter/chat/model/d0$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/chat/model/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/chat/model/d0$a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/chat/model/d0$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/chat/model/d0$a;

.field public static final Companion:Lcom/twitter/chat/model/d0$a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum Error:Lcom/twitter/chat/model/d0$a;

.field public static final enum InFlight:Lcom/twitter/chat/model/d0$a;

.field public static final enum Sent:Lcom/twitter/chat/model/d0$a;

.field private static final nameToStatus$delegate:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/twitter/chat/model/d0$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/chat/model/d0$a;

    const-string v1, "InFlight"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/model/d0$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/chat/model/d0$a;->InFlight:Lcom/twitter/chat/model/d0$a;

    new-instance v1, Lcom/twitter/chat/model/d0$a;

    const-string v2, "Error"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/chat/model/d0$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/chat/model/d0$a;->Error:Lcom/twitter/chat/model/d0$a;

    new-instance v2, Lcom/twitter/chat/model/d0$a;

    const-string v3, "Sent"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/chat/model/d0$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/chat/model/d0$a;->Sent:Lcom/twitter/chat/model/d0$a;

    filled-new-array {v0, v1, v2}, [Lcom/twitter/chat/model/d0$a;

    move-result-object v0

    sput-object v0, Lcom/twitter/chat/model/d0$a;->$VALUES:[Lcom/twitter/chat/model/d0$a;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/chat/model/d0$a;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/twitter/chat/model/d0$a$b;

    invoke-direct {v0}, Lcom/twitter/chat/model/d0$a$b;-><init>()V

    sput-object v0, Lcom/twitter/chat/model/d0$a;->Companion:Lcom/twitter/chat/model/d0$a$b;

    sget-object v0, Lcom/twitter/chat/model/d0$a$a;->f:Lcom/twitter/chat/model/d0$a$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/chat/model/d0$a;->nameToStatus$delegate:Lkotlin/j;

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

.method public static final synthetic a()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/twitter/chat/model/d0$a;->nameToStatus$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/chat/model/d0$a;
    .locals 1

    const-class v0, Lcom/twitter/chat/model/d0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/chat/model/d0$a;

    return-object p0
.end method

.method public static values()[Lcom/twitter/chat/model/d0$a;
    .locals 1

    sget-object v0, Lcom/twitter/chat/model/d0$a;->$VALUES:[Lcom/twitter/chat/model/d0$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/chat/model/d0$a;

    return-object v0
.end method
