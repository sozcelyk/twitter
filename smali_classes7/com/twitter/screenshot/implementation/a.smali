.class public final Lcom/twitter/screenshot/implementation/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Object;",
        "Lkotlin/n<",
        "+",
        "Landroid/view/View;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/screenshot/implementation/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/screenshot/implementation/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/screenshot/implementation/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/screenshot/implementation/e<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/screenshot/implementation/a;->f:Lcom/twitter/screenshot/implementation/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/screenshot/implementation/a;->f:Lcom/twitter/screenshot/implementation/e;

    iget-object v1, v0, Lcom/twitter/screenshot/implementation/e;->e:Lcom/twitter/screenshot/api/c;

    iget-object v0, v0, Lcom/twitter/screenshot/implementation/e;->a:Landroid/content/Context;

    invoke-interface {v1, v0, p1}, Lcom/twitter/screenshot/api/c;->a(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lkotlin/n;

    invoke-direct {v1, v0, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
