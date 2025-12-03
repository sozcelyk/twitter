.class public final Lcom/twitter/chat/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/a;->a(Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/a;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/a$a;->f:Lcom/twitter/chat/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/chat/a$a;->f:Lcom/twitter/chat/a;

    iget-object v1, v0, Lcom/twitter/chat/a;->i:Lcom/twitter/subsystem/graduatedaccess/a;

    iget-object v0, v0, Lcom/twitter/chat/a;->f:Lcom/twitter/app/common/account/s;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/model/core/entity/h1;->a4:Ljava/lang/Boolean;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v0

    iget-wide v3, v0, Lcom/twitter/model/core/entity/h1;->g4:J

    sget-object v0, Lcom/twitter/subsystem/graduatedaccess/b;->DIRECT_MESSAGE:Lcom/twitter/subsystem/graduatedaccess/b;

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/twitter/subsystem/graduatedaccess/a;->a(Ljava/lang/Boolean;JLcom/twitter/subsystem/graduatedaccess/b;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
