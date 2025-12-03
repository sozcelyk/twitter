.class public final Lcom/twitter/subsystem/chat/data/repository/e1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystem/chat/data/repository/d1;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/d1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/e1;->f:Lcom/twitter/subsystem/chat/data/repository/d1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/e1;->f:Lcom/twitter/subsystem/chat/data/repository/d1;

    iget-object p1, p1, Lcom/twitter/subsystem/chat/data/repository/d1;->c:Lcom/twitter/util/prefs/i;

    const-string v0, "DM_JAPAN_COMPLIANCE_ACCEPTED"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/google/firebase/datatransport/c;->i(Lcom/twitter/util/prefs/i;Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
