.class public final Lcom/twitter/keymaster/di/c;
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
.field public final synthetic f:Lcom/twitter/dm/database/l$b;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/database/l$b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/keymaster/di/c;->f:Lcom/twitter/dm/database/l$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/keymaster/di/c;->f:Lcom/twitter/dm/database/l$b;

    invoke-interface {v0}, Lcom/twitter/dm/database/l$b;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid ConversationKey stored in database for "

    invoke-static {v1, v0}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
