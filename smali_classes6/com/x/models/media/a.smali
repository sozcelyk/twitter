.class public final enum Lcom/x/models/media/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/media/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/models/media/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/models/media/a;

.field public static final enum AUDIO:Lcom/x/models/media/a;

.field public static final Companion:Lcom/x/models/media/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum GIF:Lcom/x/models/media/a;

.field public static final enum IMAGE:Lcom/x/models/media/a;

.field public static final enum VIDEO:Lcom/x/models/media/a;


# instance fields
.field private final extension:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final mimeType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/x/models/media/a;

    const/4 v1, 0x0

    const-string v2, "IMAGE"

    const-string v3, "image/jpg"

    const-string v4, "jpg"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/x/models/media/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/x/models/media/a;->IMAGE:Lcom/x/models/media/a;

    new-instance v1, Lcom/x/models/media/a;

    const/4 v2, 0x1

    const-string v3, "GIF"

    const-string v4, "image/gif"

    const-string v5, "gif"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/x/models/media/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/x/models/media/a;->GIF:Lcom/x/models/media/a;

    new-instance v2, Lcom/x/models/media/a;

    const/4 v3, 0x2

    const-string v4, "VIDEO"

    const-string v5, "video/mp4"

    const-string v6, "mp4"

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/x/models/media/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/x/models/media/a;->VIDEO:Lcom/x/models/media/a;

    new-instance v3, Lcom/x/models/media/a;

    const-string v4, "AUDIO"

    const/4 v7, 0x3

    invoke-direct {v3, v7, v4, v5, v6}, Lcom/x/models/media/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/x/models/media/a;->AUDIO:Lcom/x/models/media/a;

    filled-new-array {v0, v1, v2, v3}, [Lcom/x/models/media/a;

    move-result-object v0

    sput-object v0, Lcom/x/models/media/a;->$VALUES:[Lcom/x/models/media/a;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/models/media/a;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/x/models/media/a$a;

    invoke-direct {v0}, Lcom/x/models/media/a$a;-><init>()V

    sput-object v0, Lcom/x/models/media/a;->Companion:Lcom/x/models/media/a$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/x/models/media/a;->mimeType:Ljava/lang/String;

    iput-object p4, p0, Lcom/x/models/media/a;->extension:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/models/media/a;
    .locals 1

    const-class v0, Lcom/x/models/media/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/models/media/a;

    return-object p0
.end method

.method public static values()[Lcom/x/models/media/a;
    .locals 1

    sget-object v0, Lcom/x/models/media/a;->$VALUES:[Lcom/x/models/media/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/models/media/a;

    return-object v0
.end method
