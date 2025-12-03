.class public final Lcom/twitter/subsystem/chat/data/repository/d1$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/d1;->a()Lio/reactivex/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystem/chat/data/repository/d1;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/d1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/d1$c;->f:Lcom/twitter/subsystem/chat/data/repository/d1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/d1$c;->f:Lcom/twitter/subsystem/chat/data/repository/d1;

    iget-object v0, v0, Lcom/twitter/subsystem/chat/data/repository/d1;->c:Lcom/twitter/util/prefs/i;

    const-string v1, "DM_JAPAN_COMPLIANCE_ACCEPTED"

    invoke-static {v0, v1, p1}, Lcom/google/firebase/datatransport/c;->i(Lcom/twitter/util/prefs/i;Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
