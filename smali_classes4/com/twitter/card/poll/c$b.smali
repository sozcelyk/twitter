.class public final enum Lcom/twitter/card/poll/c$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/card/poll/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/card/poll/c$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/twitter/card/poll/c$b;

.field public static final enum FOUR_CHOICE_IMAGE:Lcom/twitter/card/poll/c$b;

.field public static final enum FOUR_CHOICE_TEXT_ONLY:Lcom/twitter/card/poll/c$b;

.field public static final enum FOUR_CHOICE_VIDEO:Lcom/twitter/card/poll/c$b;

.field public static final enum THREE_CHOICE_IMAGE:Lcom/twitter/card/poll/c$b;

.field public static final enum THREE_CHOICE_TEXT_ONLY:Lcom/twitter/card/poll/c$b;

.field public static final enum THREE_CHOICE_VIDEO:Lcom/twitter/card/poll/c$b;

.field public static final enum TWO_CHOICE_IMAGE:Lcom/twitter/card/poll/c$b;

.field public static final enum TWO_CHOICE_TEXT_ONLY:Lcom/twitter/card/poll/c$b;

.field public static final enum TWO_CHOICE_VIDEO:Lcom/twitter/card/poll/c$b;


# instance fields
.field public final choiceCount:I

.field public final mediaType:Lcom/twitter/card/poll/c$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final modelName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v6, Lcom/twitter/card/poll/c$b;

    const-string v1, "TWO_CHOICE_TEXT_ONLY"

    const/4 v2, 0x0

    const-string v3, "poll2choice_text_only"

    const/4 v4, 0x2

    sget-object v13, Lcom/twitter/card/poll/c$c;->NONE:Lcom/twitter/card/poll/c$c;

    move-object v0, v6

    move-object v5, v13

    invoke-direct/range {v0 .. v5}, Lcom/twitter/card/poll/c$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/twitter/card/poll/c$c;)V

    sput-object v6, Lcom/twitter/card/poll/c$b;->TWO_CHOICE_TEXT_ONLY:Lcom/twitter/card/poll/c$b;

    new-instance v1, Lcom/twitter/card/poll/c$b;

    const-string v8, "THREE_CHOICE_TEXT_ONLY"

    const/4 v9, 0x1

    const-string v10, "poll3choice_text_only"

    const/4 v11, 0x3

    move-object v7, v1

    move-object v12, v13

    invoke-direct/range {v7 .. v12}, Lcom/twitter/card/poll/c$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/twitter/card/poll/c$c;)V

    sput-object v1, Lcom/twitter/card/poll/c$b;->THREE_CHOICE_TEXT_ONLY:Lcom/twitter/card/poll/c$b;

    new-instance v2, Lcom/twitter/card/poll/c$b;

    const-string v8, "FOUR_CHOICE_TEXT_ONLY"

    const/4 v9, 0x2

    const-string v10, "poll4choice_text_only"

    const/4 v11, 0x4

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lcom/twitter/card/poll/c$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/twitter/card/poll/c$c;)V

    sput-object v2, Lcom/twitter/card/poll/c$b;->FOUR_CHOICE_TEXT_ONLY:Lcom/twitter/card/poll/c$b;

    new-instance v3, Lcom/twitter/card/poll/c$b;

    const-string v15, "TWO_CHOICE_IMAGE"

    const/16 v16, 0x3

    const-string v17, "poll2choice_image"

    const/16 v18, 0x2

    sget-object v0, Lcom/twitter/card/poll/c$c;->IMAGE:Lcom/twitter/card/poll/c$c;

    move-object v14, v3

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, Lcom/twitter/card/poll/c$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/twitter/card/poll/c$c;)V

    sput-object v3, Lcom/twitter/card/poll/c$b;->TWO_CHOICE_IMAGE:Lcom/twitter/card/poll/c$b;

    new-instance v4, Lcom/twitter/card/poll/c$b;

    const-string v8, "THREE_CHOICE_IMAGE"

    const/4 v9, 0x4

    const-string v10, "poll3choice_image"

    const/4 v11, 0x3

    move-object v7, v4

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, Lcom/twitter/card/poll/c$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/twitter/card/poll/c$c;)V

    sput-object v4, Lcom/twitter/card/poll/c$b;->THREE_CHOICE_IMAGE:Lcom/twitter/card/poll/c$b;

    new-instance v5, Lcom/twitter/card/poll/c$b;

    const-string v8, "FOUR_CHOICE_IMAGE"

    const/4 v9, 0x5

    const-string v10, "poll4choice_image"

    const/4 v11, 0x4

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Lcom/twitter/card/poll/c$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/twitter/card/poll/c$c;)V

    sput-object v5, Lcom/twitter/card/poll/c$b;->FOUR_CHOICE_IMAGE:Lcom/twitter/card/poll/c$b;

    new-instance v7, Lcom/twitter/card/poll/c$b;

    const-string v13, "TWO_CHOICE_VIDEO"

    const/4 v14, 0x6

    const-string v15, "poll2choice_video"

    const/16 v16, 0x2

    sget-object v0, Lcom/twitter/card/poll/c$c;->VIDEO:Lcom/twitter/card/poll/c$c;

    move-object v12, v7

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, Lcom/twitter/card/poll/c$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/twitter/card/poll/c$c;)V

    sput-object v7, Lcom/twitter/card/poll/c$b;->TWO_CHOICE_VIDEO:Lcom/twitter/card/poll/c$b;

    new-instance v8, Lcom/twitter/card/poll/c$b;

    const-string v18, "THREE_CHOICE_VIDEO"

    const/16 v19, 0x7

    const-string v20, "poll3choice_video"

    const/16 v21, 0x3

    move-object/from16 v17, v8

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v22}, Lcom/twitter/card/poll/c$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/twitter/card/poll/c$c;)V

    sput-object v8, Lcom/twitter/card/poll/c$b;->THREE_CHOICE_VIDEO:Lcom/twitter/card/poll/c$b;

    new-instance v9, Lcom/twitter/card/poll/c$b;

    const-string v18, "FOUR_CHOICE_VIDEO"

    const/16 v19, 0x8

    const-string v20, "poll4choice_video"

    const/16 v21, 0x4

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v22}, Lcom/twitter/card/poll/c$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/twitter/card/poll/c$c;)V

    sput-object v9, Lcom/twitter/card/poll/c$b;->FOUR_CHOICE_VIDEO:Lcom/twitter/card/poll/c$b;

    move-object v0, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    filled-new-array/range {v0 .. v8}, [Lcom/twitter/card/poll/c$b;

    move-result-object v0

    sput-object v0, Lcom/twitter/card/poll/c$b;->$VALUES:[Lcom/twitter/card/poll/c$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILcom/twitter/card/poll/c$c;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/twitter/card/poll/c$c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/twitter/card/poll/c$b;->modelName:Ljava/lang/String;

    iput p4, p0, Lcom/twitter/card/poll/c$b;->choiceCount:I

    iput-object p5, p0, Lcom/twitter/card/poll/c$b;->mediaType:Lcom/twitter/card/poll/c$c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/card/poll/c$b;
    .locals 1

    const-class v0, Lcom/twitter/card/poll/c$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/card/poll/c$b;

    return-object p0
.end method

.method public static values()[Lcom/twitter/card/poll/c$b;
    .locals 1

    sget-object v0, Lcom/twitter/card/poll/c$b;->$VALUES:[Lcom/twitter/card/poll/c$b;

    invoke-virtual {v0}, [Lcom/twitter/card/poll/c$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/card/poll/c$b;

    return-object v0
.end method
