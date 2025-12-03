.class public final Lcom/twitter/dm/json/JsonReactionEvent$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/json/JsonReactionEvent;->o()Lcom/twitter/model/dm/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/json/JsonReactionEvent;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/json/JsonReactionEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/json/JsonReactionEvent$a;->f:Lcom/twitter/dm/json/JsonReactionEvent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/dm/json/JsonReactionEvent$a;->f:Lcom/twitter/dm/json/JsonReactionEvent;

    iget-wide v0, v0, Lcom/twitter/dm/json/JsonReactionEvent;->a:J

    const-string v2, "No convId on "

    invoke-static {v2, v0, v1}, Landroidx/appcompat/widget/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
