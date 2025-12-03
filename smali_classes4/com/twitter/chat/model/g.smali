.class public final enum Lcom/twitter/chat/model/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/chat/model/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/chat/model/g;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/chat/model/g;

.field public static final enum CARD:Lcom/twitter/chat/model/g;

.field public static final Companion:Lcom/twitter/chat/model/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum NPS:Lcom/twitter/chat/model/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/chat/model/g;

    const-string v1, "NPS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/model/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/chat/model/g;->NPS:Lcom/twitter/chat/model/g;

    new-instance v1, Lcom/twitter/chat/model/g;

    const-string v2, "CARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/chat/model/g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/chat/model/g;->CARD:Lcom/twitter/chat/model/g;

    filled-new-array {v0, v1}, [Lcom/twitter/chat/model/g;

    move-result-object v0

    sput-object v0, Lcom/twitter/chat/model/g;->$VALUES:[Lcom/twitter/chat/model/g;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/chat/model/g;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/twitter/chat/model/g$a;

    invoke-direct {v0}, Lcom/twitter/chat/model/g$a;-><init>()V

    sput-object v0, Lcom/twitter/chat/model/g;->Companion:Lcom/twitter/chat/model/g$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/chat/model/g;
    .locals 1

    const-class v0, Lcom/twitter/chat/model/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/chat/model/g;

    return-object p0
.end method

.method public static values()[Lcom/twitter/chat/model/g;
    .locals 1

    sget-object v0, Lcom/twitter/chat/model/g;->$VALUES:[Lcom/twitter/chat/model/g;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/chat/model/g;

    return-object v0
.end method
