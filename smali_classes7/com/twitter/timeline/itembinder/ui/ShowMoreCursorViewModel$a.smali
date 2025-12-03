.class public final Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final a(Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel$a;Lcom/twitter/model/timeline/p2;Lcom/twitter/timeline/repository/f;)Lcom/twitter/timeline/itembinder/ui/u;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/twitter/model/timeline/p2;->k:Lcom/twitter/model/timeline/u2;

    const-string v0, "urtRequestCursor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/twitter/timeline/repository/f;->a(Lcom/twitter/model/timeline/u2;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/twitter/timeline/itembinder/ui/u$a;->a:Lcom/twitter/timeline/itembinder/ui/u$a;

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/twitter/timeline/itembinder/ui/u$b;

    iget-object p1, p1, Lcom/twitter/model/timeline/p2;->k:Lcom/twitter/model/timeline/u2;

    iget-object p1, p1, Lcom/twitter/model/timeline/u2;->c:Lcom/twitter/model/timeline/k;

    invoke-direct {p0, p1}, Lcom/twitter/timeline/itembinder/ui/u$b;-><init>(Lcom/twitter/model/timeline/k;)V

    :goto_0
    return-object p0
.end method
