.class public final Lcom/twitter/calling/callscreen/AvCallViewModel$g$a;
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

.field public final synthetic g:Lcom/twitter/calling/xcall/a;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/callscreen/m1;Lcom/twitter/calling/xcall/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/callscreen/AvCallViewModel$g$a;->f:Lcom/twitter/calling/callscreen/m1;

    iput-object p2, p0, Lcom/twitter/calling/callscreen/AvCallViewModel$g$a;->g:Lcom/twitter/calling/xcall/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/calling/callscreen/AvCallViewModel$g$a;->f:Lcom/twitter/calling/callscreen/m1;

    iget-object v0, v0, Lcom/twitter/calling/callscreen/m1;->e:Lcom/twitter/calling/xcall/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Update audio endpoint current="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/twitter/calling/callscreen/AvCallViewModel$g$a;->g:Lcom/twitter/calling/xcall/a;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
