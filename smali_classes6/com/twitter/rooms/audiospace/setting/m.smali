.class public final Lcom/twitter/rooms/audiospace/setting/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Lcom/twitter/rooms/audiospace/setting/a$b;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/audiospace/setting/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/setting/m;->f:Lcom/twitter/rooms/audiospace/setting/a$b;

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

    const/4 v1, 0x0

    iget-object p1, p0, Lcom/twitter/rooms/audiospace/setting/m;->f:Lcom/twitter/rooms/audiospace/setting/a$b;

    iget-boolean v2, p1, Lcom/twitter/rooms/audiospace/setting/a$b;->a:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xfd

    invoke-static/range {v0 .. v8}, Lcom/twitter/rooms/audiospace/setting/r;->a(Lcom/twitter/rooms/audiospace/setting/r;ZZZZZLjava/lang/String;Ljava/util/List;I)Lcom/twitter/rooms/audiospace/setting/r;

    move-result-object p1

    return-object p1
.end method
