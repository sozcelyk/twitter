.class public final Lcom/twitter/rooms/ui/core/schedule/main/d0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/schedule/main/f0;",
        "Lcom/twitter/rooms/ui/core/schedule/main/f0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/schedule/main/f0;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/schedule/main/f0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/main/d0;->f:Lcom/twitter/rooms/ui/core/schedule/main/f0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/core/schedule/main/f0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/main/d0;->f:Lcom/twitter/rooms/ui/core/schedule/main/f0;

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/core/schedule/main/f0;->h:Z

    xor-int/lit8 v5, p1, 0x1

    const/16 v6, 0xf7f

    invoke-static/range {v0 .. v6}, Lcom/twitter/rooms/ui/core/schedule/main/f0;->a(Lcom/twitter/rooms/ui/core/schedule/main/f0;Ljava/lang/String;Ljava/util/Calendar;ZZZI)Lcom/twitter/rooms/ui/core/schedule/main/f0;

    move-result-object p1

    return-object p1
.end method
