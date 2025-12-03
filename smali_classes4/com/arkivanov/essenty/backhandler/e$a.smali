.class public final enum Lcom/arkivanov/essenty/backhandler/e$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/arkivanov/essenty/backhandler/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/arkivanov/essenty/backhandler/e$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/arkivanov/essenty/backhandler/e$a;

.field public static final enum LEFT:Lcom/arkivanov/essenty/backhandler/e$a;

.field public static final enum RIGHT:Lcom/arkivanov/essenty/backhandler/e$a;

.field public static final enum UNKNOWN:Lcom/arkivanov/essenty/backhandler/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/arkivanov/essenty/backhandler/e$a;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/arkivanov/essenty/backhandler/e$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/arkivanov/essenty/backhandler/e$a;->UNKNOWN:Lcom/arkivanov/essenty/backhandler/e$a;

    new-instance v1, Lcom/arkivanov/essenty/backhandler/e$a;

    const-string v2, "LEFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/arkivanov/essenty/backhandler/e$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/arkivanov/essenty/backhandler/e$a;->LEFT:Lcom/arkivanov/essenty/backhandler/e$a;

    new-instance v2, Lcom/arkivanov/essenty/backhandler/e$a;

    const-string v3, "RIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/arkivanov/essenty/backhandler/e$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/arkivanov/essenty/backhandler/e$a;->RIGHT:Lcom/arkivanov/essenty/backhandler/e$a;

    filled-new-array {v0, v1, v2}, [Lcom/arkivanov/essenty/backhandler/e$a;

    move-result-object v0

    sput-object v0, Lcom/arkivanov/essenty/backhandler/e$a;->$VALUES:[Lcom/arkivanov/essenty/backhandler/e$a;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/arkivanov/essenty/backhandler/e$a;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/arkivanov/essenty/backhandler/e$a;
    .locals 1

    const-class v0, Lcom/arkivanov/essenty/backhandler/e$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/arkivanov/essenty/backhandler/e$a;

    return-object p0
.end method

.method public static values()[Lcom/arkivanov/essenty/backhandler/e$a;
    .locals 1

    sget-object v0, Lcom/arkivanov/essenty/backhandler/e$a;->$VALUES:[Lcom/arkivanov/essenty/backhandler/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/arkivanov/essenty/backhandler/e$a;

    return-object v0
.end method
