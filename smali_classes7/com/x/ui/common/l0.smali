.class public final enum Lcom/x/ui/common/l0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/ui/common/l0;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/ui/common/l0;

.field public static final enum Concise:Lcom/x/ui/common/l0;

.field public static final enum Regular:Lcom/x/ui/common/l0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/ui/common/l0;

    const-string v1, "Regular"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/x/ui/common/l0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/ui/common/l0;->Regular:Lcom/x/ui/common/l0;

    new-instance v1, Lcom/x/ui/common/l0;

    const-string v2, "Concise"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/x/ui/common/l0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/x/ui/common/l0;->Concise:Lcom/x/ui/common/l0;

    filled-new-array {v0, v1}, [Lcom/x/ui/common/l0;

    move-result-object v0

    sput-object v0, Lcom/x/ui/common/l0;->$VALUES:[Lcom/x/ui/common/l0;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/ui/common/l0;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/x/ui/common/l0;
    .locals 1

    const-class v0, Lcom/x/ui/common/l0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/ui/common/l0;

    return-object p0
.end method

.method public static values()[Lcom/x/ui/common/l0;
    .locals 1

    sget-object v0, Lcom/x/ui/common/l0;->$VALUES:[Lcom/x/ui/common/l0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/ui/common/l0;

    return-object v0
.end method
