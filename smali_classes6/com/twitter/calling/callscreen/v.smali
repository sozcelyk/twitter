.class public final Lcom/twitter/calling/callscreen/v;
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
.field public final synthetic f:Landroidx/core/app/d0;


# direct methods
.method public constructor <init>(Landroidx/core/app/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/callscreen/v;->f:Landroidx/core/app/d0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/calling/callscreen/v;->f:Landroidx/core/app/d0;

    iget-boolean v0, v0, Landroidx/core/app/d0;->a:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PictureInPictureModeChangedInfo isInPipMode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
