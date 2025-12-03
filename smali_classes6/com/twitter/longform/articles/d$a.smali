.class public final Lcom/twitter/longform/articles/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/longform/articles/d;->G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/longform/articles/api/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/navigation/f;

.field public final synthetic g:Lcom/twitter/longform/articles/d;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/navigation/f;Lcom/twitter/longform/articles/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/longform/articles/d$a;->f:Lcom/twitter/ui/navigation/f;

    iput-object p2, p0, Lcom/twitter/longform/articles/d$a;->g:Lcom/twitter/longform/articles/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/longform/articles/api/b;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/longform/articles/d$a;->g:Lcom/twitter/longform/articles/d;

    invoke-virtual {v0, p1}, Lcom/twitter/longform/articles/d;->a(Lcom/twitter/longform/articles/api/b;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/longform/articles/d$a;->f:Lcom/twitter/ui/navigation/f;

    invoke-interface {v0, p1}, Lcom/twitter/ui/navigation/f;->b(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
