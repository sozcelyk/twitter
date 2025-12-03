.class public final Lcom/twitter/rooms/repositories/impl/t$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/repositories/impl/t;->g(Ljava/lang/String;)Lio/reactivex/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/model/b;",
        "Lcom/twitter/rooms/model/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/repositories/impl/t$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/repositories/impl/t$d;

    invoke-direct {v0}, Lcom/twitter/rooms/repositories/impl/t$d;-><init>()V

    sput-object v0, Lcom/twitter/rooms/repositories/impl/t$d;->f:Lcom/twitter/rooms/repositories/impl/t$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/twitter/rooms/model/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/twitter/rooms/model/b;->c:Lcom/twitter/rooms/model/h;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    iget-object v12, p1, Lcom/twitter/rooms/model/b;->b:Lcom/twitter/rooms/model/j;

    if-eqz v12, :cond_0

    iget-object v8, v12, Lcom/twitter/rooms/model/j;->a:Ljava/util/List;

    if-eqz v8, :cond_0

    invoke-static {v8}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/rooms/model/i;

    goto :goto_0

    :cond_0
    move-object v8, v0

    :goto_0
    if-eqz v12, :cond_1

    iget-object v0, v12, Lcom/twitter/rooms/model/j;->b:Ljava/util/List;

    :cond_1
    move-object v9, v0

    const/4 v10, -0x1

    const v11, 0xffe7f

    invoke-static/range {v1 .. v11}, Lcom/twitter/rooms/model/h;->a(Lcom/twitter/rooms/model/h;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZLcom/twitter/rooms/model/i;Ljava/util/List;II)Lcom/twitter/rooms/model/h;

    move-result-object v0

    const-string v1, "restId"

    iget-object p1, p1, Lcom/twitter/rooms/model/b;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/rooms/model/b;

    invoke-direct {v1, v0, v12, p1}, Lcom/twitter/rooms/model/b;-><init>(Lcom/twitter/rooms/model/h;Lcom/twitter/rooms/model/j;Ljava/lang/String;)V

    return-object v1
.end method
