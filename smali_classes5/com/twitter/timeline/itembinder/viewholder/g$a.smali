.class public final Lcom/twitter/timeline/itembinder/viewholder/g$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/timeline/itembinder/viewholder/g;->a(Lcom/twitter/timeline/tweet/viewholder/b;Lcom/twitter/model/timeline/n2;Lcom/twitter/util/di/scope/e;)V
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
.field public final synthetic f:Lcom/twitter/timeline/itembinder/viewholder/g;

.field public final synthetic g:Lcom/twitter/model/timeline/n2;


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/itembinder/viewholder/g;Lcom/twitter/model/timeline/n2;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/viewholder/g$a;->f:Lcom/twitter/timeline/itembinder/viewholder/g;

    iput-object p2, p0, Lcom/twitter/timeline/itembinder/viewholder/g$a;->g:Lcom/twitter/model/timeline/n2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lcom/twitter/timeline/itembinder/viewholder/g$a;->f:Lcom/twitter/timeline/itembinder/viewholder/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/viewholder/g$a;->g:Lcom/twitter/model/timeline/n2;

    const-string v1, "tweetTimelineItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/timeline/itembinder/viewholder/g;->c:Lcom/twitter/tweet/action/api/legacy/a;

    invoke-interface {p1, v0}, Lcom/twitter/tweet/action/api/legacy/a;->c(Lcom/twitter/model/timeline/n2;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
