.class public final Lcom/twitter/timeline/itembinder/viewholder/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/timeline/itembinder/viewholder/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/timeline/itembinder/viewholder/i<",
            "Lcom/twitter/timeline/tweet/viewholder/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/itembinder/viewholder/i;)V
    .locals 0
    .param p1    # Lcom/twitter/timeline/itembinder/viewholder/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/timeline/itembinder/viewholder/i<",
            "Lcom/twitter/timeline/tweet/viewholder/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/viewholder/e;->a:Lcom/twitter/timeline/itembinder/viewholder/i;

    return-void
.end method
