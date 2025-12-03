.class public final Lcom/twitter/longform/threadreader/implementation/actions/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/longform/threadreader/implementation/actions/l;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/longform/threadreader/implementation/actions/d;


# direct methods
.method public constructor <init>(Lcom/twitter/longform/threadreader/implementation/actions/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/longform/threadreader/implementation/actions/f;->f:Lcom/twitter/longform/threadreader/implementation/actions/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/longform/threadreader/implementation/actions/l;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/twitter/longform/threadreader/implementation/actions/l;->a:Z

    if-eqz p1, :cond_0

    const p1, 0x7f0803fb

    goto :goto_0

    :cond_0
    const p1, 0x7f080402

    :goto_0
    iget-object v0, p0, Lcom/twitter/longform/threadreader/implementation/actions/f;->f:Lcom/twitter/longform/threadreader/implementation/actions/d;

    iget-object v0, v0, Lcom/twitter/longform/threadreader/implementation/actions/d;->e:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
