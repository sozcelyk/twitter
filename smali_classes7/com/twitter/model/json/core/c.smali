.class public final enum Lcom/twitter/model/json/core/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/model/json/core/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/twitter/model/json/core/c;

.field public static final enum ByInvitation:Lcom/twitter/model/json/core/c;

.field public static final enum Community:Lcom/twitter/model/json/core/c;

.field public static final enum Subscribers:Lcom/twitter/model/json/core/c;

.field public static final enum Verified:Lcom/twitter/model/json/core/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/twitter/model/json/core/c;

    const-string v1, "ByInvitation"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/model/json/core/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/model/json/core/c;->ByInvitation:Lcom/twitter/model/json/core/c;

    new-instance v1, Lcom/twitter/model/json/core/c;

    const-string v2, "Community"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/model/json/core/c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/model/json/core/c;->Community:Lcom/twitter/model/json/core/c;

    new-instance v2, Lcom/twitter/model/json/core/c;

    const-string v3, "Subscribers"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/model/json/core/c;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/model/json/core/c;->Subscribers:Lcom/twitter/model/json/core/c;

    new-instance v3, Lcom/twitter/model/json/core/c;

    const-string v4, "Verified"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/twitter/model/json/core/c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/twitter/model/json/core/c;->Verified:Lcom/twitter/model/json/core/c;

    filled-new-array {v0, v1, v2, v3}, [Lcom/twitter/model/json/core/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/json/core/c;->$VALUES:[Lcom/twitter/model/json/core/c;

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

.method public static a(Ljava/lang/String;)Lcom/twitter/model/json/core/c;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "by_invitation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "subscribers"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "community"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "verified"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p0, Lcom/twitter/model/json/core/c;->ByInvitation:Lcom/twitter/model/json/core/c;

    goto :goto_1

    :pswitch_1
    sget-object p0, Lcom/twitter/model/json/core/c;->Subscribers:Lcom/twitter/model/json/core/c;

    goto :goto_1

    :pswitch_2
    sget-object p0, Lcom/twitter/model/json/core/c;->Community:Lcom/twitter/model/json/core/c;

    goto :goto_1

    :pswitch_3
    sget-object p0, Lcom/twitter/model/json/core/c;->Verified:Lcom/twitter/model/json/core/c;

    :goto_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x76dfe138 -> :sswitch_3
        -0x583ad017 -> :sswitch_2
        0x322dc10b -> :sswitch_1
        0x793d7481 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/model/json/core/c;
    .locals 1

    const-class v0, Lcom/twitter/model/json/core/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/json/core/c;

    return-object p0
.end method

.method public static values()[Lcom/twitter/model/json/core/c;
    .locals 1

    sget-object v0, Lcom/twitter/model/json/core/c;->$VALUES:[Lcom/twitter/model/json/core/c;

    invoke-virtual {v0}, [Lcom/twitter/model/json/core/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/model/json/core/c;

    return-object v0
.end method
