.class public final Lcom/twitter/app/alttext/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/alttext/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/alttext/j;


# direct methods
.method public constructor <init>(Lcom/twitter/app/alttext/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/alttext/m;->f:Lcom/twitter/app/alttext/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/app/alttext/u;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/alttext/m;->f:Lcom/twitter/app/alttext/j;

    iget-object v1, v0, Lcom/twitter/app/alttext/j;->d:Lcom/twitter/media/ui/image/EditableMediaView;

    iget v2, p1, Lcom/twitter/app/alttext/u;->f:F

    invoke-virtual {v1, v2}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->setAspectRatio(F)V

    iget-object p1, p1, Lcom/twitter/app/alttext/u;->e:Lcom/twitter/model/media/j;

    iget-object v0, v0, Lcom/twitter/app/alttext/j;->d:Lcom/twitter/media/ui/image/EditableMediaView;

    invoke-virtual {v0, p1}, Lcom/twitter/media/ui/image/EditableMediaView;->y(Lcom/twitter/model/media/j;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
