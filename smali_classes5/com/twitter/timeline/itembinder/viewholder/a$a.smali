.class public final Lcom/twitter/timeline/itembinder/viewholder/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/ui/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/timeline/itembinder/viewholder/a;->d(Lcom/twitter/model/core/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/model/core/e;

.field public final synthetic b:Lcom/twitter/timeline/itembinder/viewholder/a;


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/itembinder/viewholder/a;Lcom/twitter/model/core/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/viewholder/a$a;->b:Lcom/twitter/timeline/itembinder/viewholder/a;

    iput-object p2, p0, Lcom/twitter/timeline/itembinder/viewholder/a$a;->a:Lcom/twitter/model/core/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/ui/fresco/FrescoMediaImageView;Lcom/twitter/model/core/entity/b0;)V
    .locals 2
    .param p1    # Lcom/twitter/media/ui/fresco/FrescoMediaImageView;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/viewholder/a$a;->b:Lcom/twitter/timeline/itembinder/viewholder/a;

    iget-object v0, v0, Lcom/twitter/timeline/itembinder/viewholder/a;->j:Lcom/twitter/tweetview/core/h;

    iget-object v1, p0, Lcom/twitter/timeline/itembinder/viewholder/a$a;->a:Lcom/twitter/model/core/e;

    invoke-interface {v0, p1, v1, p2}, Lcom/twitter/tweetview/core/h;->s(Lcom/twitter/media/ui/fresco/FrescoMediaImageView;Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/b0;)V

    return-void
.end method

.method public final c(Lcom/twitter/model/card/d;)V
    .locals 2
    .param p1    # Lcom/twitter/model/card/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/viewholder/a$a;->b:Lcom/twitter/timeline/itembinder/viewholder/a;

    iget-object v0, v0, Lcom/twitter/timeline/itembinder/viewholder/a;->j:Lcom/twitter/tweetview/core/h;

    iget-object v1, p0, Lcom/twitter/timeline/itembinder/viewholder/a$a;->a:Lcom/twitter/model/core/e;

    invoke-interface {v0, v1, p1}, Lcom/twitter/tweetview/core/h;->b(Lcom/twitter/model/core/e;Lcom/twitter/model/card/d;)V

    return-void
.end method

.method public final d(Lcom/twitter/model/media/j;)V
    .locals 0
    .param p1    # Lcom/twitter/model/media/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final e(Lcom/twitter/model/core/entity/b0;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/entity/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/timeline/itembinder/viewholder/a$a;->b:Lcom/twitter/timeline/itembinder/viewholder/a;

    iget-object p1, p1, Lcom/twitter/timeline/itembinder/viewholder/a;->j:Lcom/twitter/tweetview/core/h;

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/viewholder/a$a;->a:Lcom/twitter/model/core/e;

    invoke-interface {p1, v0}, Lcom/twitter/tweetview/core/h;->d(Lcom/twitter/model/core/e;)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(Lcom/twitter/model/core/entity/b0;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/entity/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/viewholder/a$a;->b:Lcom/twitter/timeline/itembinder/viewholder/a;

    iget-object v0, v0, Lcom/twitter/timeline/itembinder/viewholder/a;->j:Lcom/twitter/tweetview/core/h;

    invoke-interface {v0, p1}, Lcom/twitter/tweetview/core/h;->n(Lcom/twitter/model/core/entity/b0;)V

    return-void
.end method
