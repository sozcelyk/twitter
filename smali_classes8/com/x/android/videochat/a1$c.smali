.class public final enum Lcom/x/android/videochat/a1$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/videochat/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/android/videochat/a1$c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/android/videochat/a1$c;

.field public static final enum BACK:Lcom/x/android/videochat/a1$c;

.field public static final enum EXTERNAL:Lcom/x/android/videochat/a1$c;

.field public static final enum FRONT:Lcom/x/android/videochat/a1$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/x/android/videochat/a1$c;

    const-string v1, "FRONT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/x/android/videochat/a1$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/android/videochat/a1$c;->FRONT:Lcom/x/android/videochat/a1$c;

    new-instance v1, Lcom/x/android/videochat/a1$c;

    const-string v2, "BACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/x/android/videochat/a1$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/x/android/videochat/a1$c;->BACK:Lcom/x/android/videochat/a1$c;

    new-instance v2, Lcom/x/android/videochat/a1$c;

    const-string v3, "EXTERNAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/x/android/videochat/a1$c;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/x/android/videochat/a1$c;->EXTERNAL:Lcom/x/android/videochat/a1$c;

    filled-new-array {v0, v1, v2}, [Lcom/x/android/videochat/a1$c;

    move-result-object v0

    sput-object v0, Lcom/x/android/videochat/a1$c;->$VALUES:[Lcom/x/android/videochat/a1$c;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/android/videochat/a1$c;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/x/android/videochat/a1$c;
    .locals 1

    const-class v0, Lcom/x/android/videochat/a1$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/android/videochat/a1$c;

    return-object p0
.end method

.method public static values()[Lcom/x/android/videochat/a1$c;
    .locals 1

    sget-object v0, Lcom/x/android/videochat/a1$c;->$VALUES:[Lcom/x/android/videochat/a1$c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/android/videochat/a1$c;

    return-object v0
.end method
