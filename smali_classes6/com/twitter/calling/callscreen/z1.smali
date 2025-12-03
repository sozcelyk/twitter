.class public final Lcom/twitter/calling/callscreen/z1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/calling/callscreen/r;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/calling/callscreen/m1;

.field public final synthetic h:I

.field public final synthetic i:Lcom/twitter/calling/api/AvCallUser;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/twitter/calling/callscreen/m1;ILcom/twitter/calling/api/AvCallUser;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/calling/callscreen/r;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/calling/callscreen/m1;",
            "I",
            "Lcom/twitter/calling/api/AvCallUser;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/callscreen/z1;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/calling/callscreen/z1;->g:Lcom/twitter/calling/callscreen/m1;

    iput p3, p0, Lcom/twitter/calling/callscreen/z1;->h:I

    iput-object p4, p0, Lcom/twitter/calling/callscreen/z1;->i:Lcom/twitter/calling/api/AvCallUser;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/twitter/calling/callscreen/r$m;

    iget-object v1, p0, Lcom/twitter/calling/callscreen/z1;->g:Lcom/twitter/calling/callscreen/m1;

    iget-object v1, v1, Lcom/twitter/calling/callscreen/m1;->p:Ljava/lang/Integer;

    iget v2, p0, Lcom/twitter/calling/callscreen/z1;->h:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_1

    const/4 v2, -0x1

    :cond_1
    :goto_0
    invoke-direct {v0, v2}, Lcom/twitter/calling/callscreen/r$m;-><init>(I)V

    iget-object v1, p0, Lcom/twitter/calling/callscreen/z1;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/twitter/calling/callscreen/r$i;

    iget-object v2, p0, Lcom/twitter/calling/callscreen/z1;->i:Lcom/twitter/calling/api/AvCallUser;

    invoke-direct {v0, v2}, Lcom/twitter/calling/callscreen/r$i;-><init>(Lcom/twitter/calling/api/AvCallUser;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
