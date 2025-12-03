.class public final Lcom/twitter/rooms/manager/r$m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/manager/r;->n(Ltv/periscope/model/h0;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/periscope/auth/h$c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r;

.field public final synthetic g:Ltv/periscope/model/h0;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r;Ltv/periscope/model/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/r$m;->f:Lcom/twitter/rooms/manager/r;

    iput-object p2, p0, Lcom/twitter/rooms/manager/r$m;->g:Ltv/periscope/model/h0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/periscope/auth/h$c;

    iget-object p1, p0, Lcom/twitter/rooms/manager/r$m;->f:Lcom/twitter/rooms/manager/r;

    iget-object p1, p1, Lcom/twitter/rooms/manager/r;->f:Lcom/twitter/rooms/manager/f1;

    iget-object v0, p0, Lcom/twitter/rooms/manager/r$m;->g:Ltv/periscope/model/h0;

    invoke-virtual {v0}, Ltv/periscope/model/h0;->d()Ltv/periscope/model/g0;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/rooms/manager/f1;->c:Ltv/periscope/android/hydra/guestservice/a;

    invoke-interface {v1}, Ltv/periscope/android/hydra/guestservice/a;->q()V

    invoke-interface {v1, v0}, Ltv/periscope/android/hydra/guestservice/a;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/rooms/manager/f1;->r()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
