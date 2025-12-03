.class public final enum Lcom/twitter/communities/admintools/spotlight/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/communities/admintools/spotlight/h;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/communities/admintools/spotlight/h;

.field public static final enum Content:Lcom/twitter/communities/admintools/spotlight/h;

.field public static final enum Footer:Lcom/twitter/communities/admintools/spotlight/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/communities/admintools/spotlight/h;

    const-string v1, "Content"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/communities/admintools/spotlight/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/communities/admintools/spotlight/h;->Content:Lcom/twitter/communities/admintools/spotlight/h;

    new-instance v1, Lcom/twitter/communities/admintools/spotlight/h;

    const-string v2, "Footer"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/communities/admintools/spotlight/h;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/communities/admintools/spotlight/h;->Footer:Lcom/twitter/communities/admintools/spotlight/h;

    filled-new-array {v0, v1}, [Lcom/twitter/communities/admintools/spotlight/h;

    move-result-object v0

    sput-object v0, Lcom/twitter/communities/admintools/spotlight/h;->$VALUES:[Lcom/twitter/communities/admintools/spotlight/h;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/communities/admintools/spotlight/h;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/communities/admintools/spotlight/h;
    .locals 1

    const-class v0, Lcom/twitter/communities/admintools/spotlight/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/communities/admintools/spotlight/h;

    return-object p0
.end method

.method public static values()[Lcom/twitter/communities/admintools/spotlight/h;
    .locals 1

    sget-object v0, Lcom/twitter/communities/admintools/spotlight/h;->$VALUES:[Lcom/twitter/communities/admintools/spotlight/h;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/communities/admintools/spotlight/h;

    return-object v0
.end method
