.class public final Lcom/twitter/calling/callscreen/AvCallViewModel$g$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/callscreen/AvCallViewModel$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/calling/callscreen/m1;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/callscreen/m1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/callscreen/AvCallViewModel$g$c;->f:Lcom/twitter/calling/callscreen/m1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/calling/callscreen/AvCallViewModel$g$c;->f:Lcom/twitter/calling/callscreen/m1;

    iget-object v1, v0, Lcom/twitter/calling/callscreen/m1;->e:Lcom/twitter/calling/xcall/a;

    iget-object v1, v1, Lcom/twitter/calling/xcall/a;->c:Lcom/twitter/calling/xcall/m;

    iget-object v0, v0, Lcom/twitter/calling/callscreen/m1;->f:Lcom/twitter/calling/xcall/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/calling/xcall/a;->c:Lcom/twitter/calling/xcall/m;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Audio endpoint current="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " saved="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
