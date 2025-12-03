.class public final Lcom/twitter/subsystem/chat/data/database/hydrator/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/database/j$b;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/database/j$b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/database/hydrator/d;->f:Lcom/twitter/dm/database/j$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/database/hydrator/d;->f:Lcom/twitter/dm/database/j$b;

    invoke-interface {v0}, Lcom/twitter/dm/database/j$b;->getEntryId()J

    move-result-wide v0

    const-string v2, "Byte array for pending reaction entry id "

    const-string v3, " should not be null"

    invoke-static {v2, v0, v1, v3}, Landroidx/compose/ui/input/pointer/q;->f(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
