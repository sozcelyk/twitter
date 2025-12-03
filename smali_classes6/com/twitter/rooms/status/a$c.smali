.class public final Lcom/twitter/rooms/status/a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/status/a;->a()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/manager/r1;",
        "Lcom/twitter/rooms/subsystem/api/providers/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/status/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/status/a$c;

    invoke-direct {v0}, Lcom/twitter/rooms/status/a$c;-><init>()V

    sput-object v0, Lcom/twitter/rooms/status/a$c;->f:Lcom/twitter/rooms/status/a$c;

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
    .locals 1

    check-cast p1, Lcom/twitter/rooms/manager/r1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/rooms/manager/r1;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/twitter/rooms/manager/r1;->L:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/rooms/subsystem/api/providers/g$b;->a:Lcom/twitter/rooms/subsystem/api/providers/g$b;

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/twitter/rooms/subsystem/api/providers/g$a;

    iget-object p1, p1, Lcom/twitter/rooms/manager/r1;->b:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-direct {v0, p1}, Lcom/twitter/rooms/subsystem/api/providers/g$a;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_1
    return-object p1
.end method
