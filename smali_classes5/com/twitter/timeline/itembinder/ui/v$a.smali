.class public final Lcom/twitter/timeline/itembinder/ui/v$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/timeline/itembinder/ui/v;-><init>(Landroid/view/View;Lio/reactivex/subjects/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/timeline/itembinder/ui/v;


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/itembinder/ui/v;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/ui/v$a;->f:Lcom/twitter/timeline/itembinder/ui/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lcom/twitter/timeline/itembinder/ui/v$a;->f:Lcom/twitter/timeline/itembinder/ui/v;

    iget-object p1, p1, Lcom/twitter/timeline/itembinder/ui/v;->j:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/timeline/itembinder/ui/h$a;->a:Lcom/twitter/timeline/itembinder/ui/h$a;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
