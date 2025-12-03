.class public final Lcom/twitter/periscope/g;
.super Lcom/twitter/util/rx/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/rx/g<",
        "Lcom/twitter/media/model/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Lcom/twitter/periscope/h;


# direct methods
.method public constructor <init>(Lcom/twitter/periscope/h;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/periscope/g;->c:Lcom/twitter/periscope/h;

    iput-object p2, p0, Lcom/twitter/periscope/g;->b:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/twitter/util/rx/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/media/model/i;

    new-instance v0, Lcom/twitter/media/request/a$a;

    invoke-direct {v0, p1}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;)V

    new-instance p1, Lcom/twitter/media/request/a;

    invoke-direct {p1, v0}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    iget-object v0, p0, Lcom/twitter/periscope/g;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/twitter/periscope/g;->c:Lcom/twitter/periscope/h;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/periscope/h;->h(Lcom/twitter/media/request/a;Landroid/widget/ImageView;)V

    return-void
.end method
