.class public final Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorPromptViewModel$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorPromptViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public static final a(Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorPromptViewModel$e;Lcom/twitter/model/timeline/p2;Lcom/twitter/timeline/repository/f;)Lcom/twitter/timeline/itembinder/ui/n;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/twitter/model/timeline/p2;->k:Lcom/twitter/model/timeline/u2;

    const-string v0, "urtRequestCursor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/twitter/timeline/repository/f;->a(Lcom/twitter/model/timeline/u2;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/twitter/timeline/itembinder/ui/n$b;->a:Lcom/twitter/timeline/itembinder/ui/n$b;

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/twitter/timeline/itembinder/ui/n$c;

    iget-object p1, p1, Lcom/twitter/model/timeline/p2;->k:Lcom/twitter/model/timeline/u2;

    iget-object p1, p1, Lcom/twitter/model/timeline/u2;->c:Lcom/twitter/model/timeline/k;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/twitter/timeline/itembinder/ui/n$c;-><init>(Lcom/twitter/model/timeline/k;)V

    :goto_0
    return-object p0
.end method
