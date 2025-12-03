.class public final Lcom/twitter/rooms/ui/utils/fragmentsheet/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/diff/b$a<",
        "Lcom/twitter/rooms/ui/utils/fragmentsheet/m;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/fragmentsheet/e;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/fragmentsheet/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/j;->f:Lcom/twitter/rooms/ui/utils/fragmentsheet/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/f;->b:Lcom/twitter/rooms/ui/utils/fragmentsheet/f;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/g;

    iget-object v4, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/j;->f:Lcom/twitter/rooms/ui/utils/fragmentsheet/e;

    invoke-direct {v2, v4}, Lcom/twitter/rooms/ui/utils/fragmentsheet/g;-><init>(Lcom/twitter/rooms/ui/utils/fragmentsheet/e;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget v1, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "android_audio_fragment_view_dispatching_enabled"

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/rooms/ui/utils/fragmentsheet/h;->b:Lcom/twitter/rooms/ui/utils/fragmentsheet/h;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/rooms/ui/utils/fragmentsheet/i;

    invoke-direct {v1, v4}, Lcom/twitter/rooms/ui/utils/fragmentsheet/i;-><init>(Lcom/twitter/rooms/ui/utils/fragmentsheet/e;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
