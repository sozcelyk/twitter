.class public final Lcom/twitter/voice/docker/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/voice/docker/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/voice/docker/o;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/voice/docker/b;


# direct methods
.method public constructor <init>(Lcom/twitter/voice/docker/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/voice/docker/f;->f:Lcom/twitter/voice/docker/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/voice/docker/o;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/voice/docker/f$a;->a:[I

    iget-object p1, p1, Lcom/twitter/voice/docker/o;->d:Lcom/twitter/voice/tweet/a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/voice/docker/f;->f:Lcom/twitter/voice/docker/b;

    if-ne p1, v0, :cond_0

    iget-object p1, v1, Lcom/twitter/voice/docker/b;->b:Landroid/widget/ImageView;

    const v0, 0x7f0805ed

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lcom/twitter/voice/docker/b;->b:Landroid/widget/ImageView;

    const v0, 0x7f080623

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
