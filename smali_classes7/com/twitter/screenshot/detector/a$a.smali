.class public final Lcom/twitter/screenshot/detector/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/screenshot/detector/a;-><init>(Lcom/twitter/screenshot/detector/model/d;Lcom/twitter/util/ui/r;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/ui/r;

.field public final synthetic g:Lcom/twitter/screenshot/detector/model/d;


# direct methods
.method public constructor <init>(Lcom/twitter/util/ui/r;Lcom/twitter/screenshot/detector/model/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/screenshot/detector/a$a;->f:Lcom/twitter/util/ui/r;

    iput-object p2, p0, Lcom/twitter/screenshot/detector/a$a;->g:Lcom/twitter/screenshot/detector/model/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/screenshot/detector/a$a;->f:Lcom/twitter/util/ui/r;

    invoke-interface {p1}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b0dd8

    iget-object v1, p0, Lcom/twitter/screenshot/detector/a$a;->g:Lcom/twitter/screenshot/detector/model/d;

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
