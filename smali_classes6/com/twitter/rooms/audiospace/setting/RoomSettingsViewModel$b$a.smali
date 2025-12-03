.class public final Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/audiospace/setting/r;",
        "Lcom/twitter/rooms/audiospace/setting/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r1;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$b$a;->f:Lcom/twitter/rooms/manager/r1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/twitter/rooms/audiospace/setting/r;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel$b$a;->f:Lcom/twitter/rooms/manager/r1;

    iget-object v1, p1, Lcom/twitter/rooms/manager/r1;->G:Lcom/twitter/rooms/model/helpers/w;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/rooms/model/helpers/w;->CLIPPABLE_WITH_CLIPPING_ON:Lcom/twitter/rooms/model/helpers/w;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    iget-object v1, p1, Lcom/twitter/rooms/manager/r1;->G:Lcom/twitter/rooms/model/helpers/w;

    invoke-static {v1}, Lcom/twitter/rooms/model/helpers/x;->a(Lcom/twitter/rooms/model/helpers/w;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    iget-object v6, p1, Lcom/twitter/rooms/manager/r1;->b:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/twitter/rooms/manager/r1;->M:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x93

    move v4, v5

    move v5, p1

    invoke-static/range {v0 .. v8}, Lcom/twitter/rooms/audiospace/setting/r;->a(Lcom/twitter/rooms/audiospace/setting/r;ZZZZZLjava/lang/String;Ljava/util/List;I)Lcom/twitter/rooms/audiospace/setting/r;

    move-result-object p1

    return-object p1
.end method
