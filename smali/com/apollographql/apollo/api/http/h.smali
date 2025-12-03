.class public final enum Lcom/apollographql/apollo/api/http/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/apollographql/apollo/api/http/h;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/apollographql/apollo/api/http/h;

.field public static final enum Get:Lcom/apollographql/apollo/api/http/h;

.field public static final enum Post:Lcom/apollographql/apollo/api/http/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/apollographql/apollo/api/http/h;

    const-string v1, "Get"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/apollographql/apollo/api/http/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/apollographql/apollo/api/http/h;->Get:Lcom/apollographql/apollo/api/http/h;

    new-instance v1, Lcom/apollographql/apollo/api/http/h;

    const-string v2, "Post"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/apollographql/apollo/api/http/h;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/apollographql/apollo/api/http/h;->Post:Lcom/apollographql/apollo/api/http/h;

    filled-new-array {v0, v1}, [Lcom/apollographql/apollo/api/http/h;

    move-result-object v0

    sput-object v0, Lcom/apollographql/apollo/api/http/h;->$VALUES:[Lcom/apollographql/apollo/api/http/h;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/apollographql/apollo/api/http/h;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/apollographql/apollo/api/http/h;
    .locals 1

    const-class v0, Lcom/apollographql/apollo/api/http/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/apollographql/apollo/api/http/h;

    return-object p0
.end method

.method public static values()[Lcom/apollographql/apollo/api/http/h;
    .locals 1

    sget-object v0, Lcom/apollographql/apollo/api/http/h;->$VALUES:[Lcom/apollographql/apollo/api/http/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/apollographql/apollo/api/http/h;

    return-object v0
.end method
