.class public final enum Lorg/commonmark/parser/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/commonmark/parser/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/commonmark/parser/a;

.field public static final enum BLOCKS:Lorg/commonmark/parser/a;

.field public static final enum BLOCKS_AND_INLINES:Lorg/commonmark/parser/a;

.field public static final enum NONE:Lorg/commonmark/parser/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lorg/commonmark/parser/a;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/commonmark/parser/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/commonmark/parser/a;->NONE:Lorg/commonmark/parser/a;

    new-instance v1, Lorg/commonmark/parser/a;

    const-string v2, "BLOCKS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/commonmark/parser/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/commonmark/parser/a;->BLOCKS:Lorg/commonmark/parser/a;

    new-instance v2, Lorg/commonmark/parser/a;

    const-string v3, "BLOCKS_AND_INLINES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/commonmark/parser/a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/commonmark/parser/a;->BLOCKS_AND_INLINES:Lorg/commonmark/parser/a;

    filled-new-array {v0, v1, v2}, [Lorg/commonmark/parser/a;

    move-result-object v0

    sput-object v0, Lorg/commonmark/parser/a;->$VALUES:[Lorg/commonmark/parser/a;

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

.method public static valueOf(Ljava/lang/String;)Lorg/commonmark/parser/a;
    .locals 1

    const-class v0, Lorg/commonmark/parser/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/commonmark/parser/a;

    return-object p0
.end method

.method public static values()[Lorg/commonmark/parser/a;
    .locals 1

    sget-object v0, Lorg/commonmark/parser/a;->$VALUES:[Lorg/commonmark/parser/a;

    invoke-virtual {v0}, [Lorg/commonmark/parser/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/commonmark/parser/a;

    return-object v0
.end method
