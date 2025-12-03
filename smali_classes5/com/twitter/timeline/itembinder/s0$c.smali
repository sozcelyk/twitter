.class public final Lcom/twitter/timeline/itembinder/s0$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/timeline/itembinder/s0;-><init>(ZLcom/twitter/ui/view/o;Lcom/twitter/android/u0;Ljava/util/Set;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/model/core/g;Lcom/twitter/timeline/itembinder/viewholder/c;Lcom/twitter/timeline/itembinder/viewholder/g;Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/prefs/i$e;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/timeline/itembinder/s0;


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/itembinder/s0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/s0$c;->f:Lcom/twitter/timeline/itembinder/s0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/prefs/i$e;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/twitter/util/prefs/i$e;->a(Z)Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/s0$c;->f:Lcom/twitter/timeline/itembinder/s0;

    iput-boolean p1, v0, Lcom/twitter/timeline/itembinder/s0;->d:Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
