.class public final Lcom/twitter/weaver/v$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/weaver/v$a;->a(Landroid/view/View;Ljava/util/List;Lcom/twitter/weaver/databinding/plugins/h;)Lcom/twitter/weaver/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/weaver/v;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/weaver/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/weaver/databinding/plugins/h;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/List;Lcom/twitter/weaver/databinding/plugins/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/weaver/a;",
            ">;",
            "Lcom/twitter/weaver/databinding/plugins/h;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/weaver/v$a$a;->f:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/weaver/v$a$a;->g:Ljava/util/List;

    iput-object p3, p0, Lcom/twitter/weaver/v$a$a;->h:Lcom/twitter/weaver/databinding/plugins/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const-string v0, "<this>"

    iget-object v1, p0, Lcom/twitter/weaver/v$a$a;->f:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/weaver/v;->Companion:Lcom/twitter/weaver/v$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0b083f

    invoke-static {v1, v2}, Lcom/twitter/weaver/util/w;->d(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/twitter/weaver/v;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/twitter/weaver/v;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    new-instance v3, Lcom/twitter/weaver/v;

    iget-object v4, p0, Lcom/twitter/weaver/v$a$a;->g:Ljava/util/List;

    iget-object v5, p0, Lcom/twitter/weaver/v$a$a;->h:Lcom/twitter/weaver/databinding/plugins/h;

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/v;-><init>(Ljava/util/List;Lcom/twitter/weaver/databinding/plugins/h;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-object v3
.end method
