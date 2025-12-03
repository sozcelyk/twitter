.class public final Lcom/twitter/rooms/repositories/impl/o0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/repositories/impl/o0;->a(ILjava/lang/String;Ljava/lang/Long;JLjava/lang/String;ZLcom/twitter/rooms/subsystem/api/repositories/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lretrofit2/Response<",
        "Ltv/periscope/android/api/MarkAbuseResponse;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/repositories/d;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/repositories/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/o0$a;->f:Lcom/twitter/rooms/subsystem/api/repositories/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/rooms/repositories/impl/o0$a;->f:Lcom/twitter/rooms/subsystem/api/repositories/d;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/rooms/subsystem/api/repositories/d;->e()V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
