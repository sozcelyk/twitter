.class public final enum Lcom/x/models/dm/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/dm/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/models/dm/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/models/dm/c;

.field public static final enum Audio:Lcom/x/models/dm/c;

.field public static final Companion:Lcom/x/models/dm/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum File:Lcom/x/models/dm/c;

.field public static final enum Gif:Lcom/x/models/dm/c;

.field public static final enum Image:Lcom/x/models/dm/c;

.field public static final enum Video:Lcom/x/models/dm/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/x/models/dm/c;

    const-string v1, "Image"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/x/models/dm/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/models/dm/c;->Image:Lcom/x/models/dm/c;

    new-instance v1, Lcom/x/models/dm/c;

    const-string v2, "Gif"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/x/models/dm/c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/x/models/dm/c;->Gif:Lcom/x/models/dm/c;

    new-instance v2, Lcom/x/models/dm/c;

    const-string v3, "Video"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/x/models/dm/c;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/x/models/dm/c;->Video:Lcom/x/models/dm/c;

    new-instance v3, Lcom/x/models/dm/c;

    const-string v4, "Audio"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/x/models/dm/c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/x/models/dm/c;->Audio:Lcom/x/models/dm/c;

    new-instance v4, Lcom/x/models/dm/c;

    const-string v5, "File"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/x/models/dm/c;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/x/models/dm/c;->File:Lcom/x/models/dm/c;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/x/models/dm/c;

    move-result-object v0

    sput-object v0, Lcom/x/models/dm/c;->$VALUES:[Lcom/x/models/dm/c;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/models/dm/c;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/x/models/dm/c$a;

    invoke-direct {v0}, Lcom/x/models/dm/c$a;-><init>()V

    sput-object v0, Lcom/x/models/dm/c;->Companion:Lcom/x/models/dm/c$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/x/models/dm/c;
    .locals 1

    const-class v0, Lcom/x/models/dm/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/models/dm/c;

    return-object p0
.end method

.method public static values()[Lcom/x/models/dm/c;
    .locals 1

    sget-object v0, Lcom/x/models/dm/c;->$VALUES:[Lcom/x/models/dm/c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/models/dm/c;

    return-object v0
.end method
