.class public final Lcom/twitter/media/av/autoplay/ui/e$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/av/autoplay/ui/e;->a(Lcom/twitter/media/av/model/d0;Lcom/twitter/media/av/config/z;)V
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
.field public final synthetic f:Lcom/twitter/media/av/autoplay/ui/e;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/autoplay/ui/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/autoplay/ui/e$a;->f:Lcom/twitter/media/av/autoplay/ui/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/media/av/autoplay/ui/e$a;->f:Lcom/twitter/media/av/autoplay/ui/e;

    invoke-virtual {p1}, Lcom/twitter/media/av/autoplay/ui/e;->q()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
