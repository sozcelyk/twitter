.class public final Lcom/twitter/rooms/launcher/y;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Lcom/twitter/rooms/launcher/q;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/app/common/account/s;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/launcher/q;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/launcher/q;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/app/common/account/s;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/launcher/y;->f:Lcom/twitter/rooms/launcher/q;

    iput-object p2, p0, Lcom/twitter/rooms/launcher/y;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/periscope/auth/h$c;

    iget-object v0, p1, Lcom/twitter/periscope/auth/h$c;->b:Lcom/twitter/periscope/auth/PeriscopeException;

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/twitter/rooms/launcher/y;->f:Lcom/twitter/rooms/launcher/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lcom/twitter/periscope/auth/PeriscopeUnauthorizedException;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/twitter/periscope/auth/PeriscopeUnauthorizedException;

    iget-object v0, v0, Lcom/twitter/periscope/auth/PeriscopeUnauthorizedException;->a:Ltv/periscope/android/api/PeriscopeUnauthorizedResponse$Error;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltv/periscope/android/api/PeriscopeUnauthorizedResponse$Error;->rectifyUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Lcom/twitter/rooms/launcher/q;->j(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of p1, v0, Lcom/twitter/periscope/auth/PeriscopeAuthException;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/twitter/rooms/launcher/y;->g:Lkotlin/jvm/functions/l;

    iget-object p1, p1, Lcom/twitter/periscope/auth/h$c;->a:Lcom/twitter/app/common/account/s;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
