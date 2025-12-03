.class public final Lcom/twitter/subsystem/chat/data/repository/o$f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/o$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/dm/w0;",
        "Lcom/twitter/model/dm/w0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/dm/m2;


# direct methods
.method public constructor <init>(Lcom/twitter/model/dm/m2;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/o$f$a;->f:Lcom/twitter/model/dm/m2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/model/dm/w0;

    const-string v0, "$this$updateDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/o$f$a;->f:Lcom/twitter/model/dm/m2;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Lcom/twitter/model/dm/w0;->a(Lcom/twitter/model/dm/w0;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/dm/m2;I)Lcom/twitter/model/dm/w0;

    move-result-object p1

    return-object p1
.end method
