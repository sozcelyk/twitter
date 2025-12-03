.class public final enum Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;

.field public static final enum COHOST:Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;

.field public static final enum HOST:Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;

.field public static final enum SPEAKER:Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;

    const-string v1, "HOST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;->HOST:Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;

    new-instance v1, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;

    const-string v2, "COHOST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;->COHOST:Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;

    new-instance v2, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;

    const-string v3, "SPEAKER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;->SPEAKER:Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;

    filled-new-array {v0, v1, v2}, [Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;->$VALUES:[Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;
    .locals 1

    const-class v0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;

    return-object p0
.end method

.method public static values()[Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;
    .locals 1

    sget-object v0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;->$VALUES:[Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;

    return-object v0
.end method
