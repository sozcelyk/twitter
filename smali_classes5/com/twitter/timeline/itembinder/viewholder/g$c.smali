.class public final Lcom/twitter/timeline/itembinder/viewholder/g$c;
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
        "Lkotlin/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/timeline/itembinder/viewholder/g;

.field public final synthetic g:Lcom/twitter/model/core/e;

.field public final synthetic h:Lcom/twitter/model/timeline/n2;


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/itembinder/viewholder/g;Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/viewholder/g$c;->f:Lcom/twitter/timeline/itembinder/viewholder/g;

    iput-object p2, p0, Lcom/twitter/timeline/itembinder/viewholder/g$c;->g:Lcom/twitter/model/core/e;

    iput-object p3, p0, Lcom/twitter/timeline/itembinder/viewholder/g$c;->h:Lcom/twitter/model/timeline/n2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/e0;

    iget-object p1, p0, Lcom/twitter/timeline/itembinder/viewholder/g$c;->f:Lcom/twitter/timeline/itembinder/viewholder/g;

    iget-object p1, p1, Lcom/twitter/timeline/itembinder/viewholder/g;->d:Lcom/twitter/tweetview/core/h;

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/viewholder/g$c;->g:Lcom/twitter/model/core/e;

    iget-object v1, p0, Lcom/twitter/timeline/itembinder/viewholder/g$c;->h:Lcom/twitter/model/timeline/n2;

    invoke-interface {p1, v0, v1}, Lcom/twitter/tweetview/core/h;->p(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
