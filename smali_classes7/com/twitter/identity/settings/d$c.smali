.class public final Lcom/twitter/identity/settings/d$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/identity/settings/d;-><init>(Landroid/view/View;Lcom/twitter/app/common/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/diff/b$a<",
        "Lcom/twitter/identity/settings/j;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/identity/settings/d;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/identity/settings/d;Landroid/view/View;Lcom/twitter/app/common/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/identity/settings/d;",
            "Landroid/view/View;",
            "Lcom/twitter/app/common/y<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/identity/settings/d$c;->f:Lcom/twitter/identity/settings/d;

    iput-object p2, p0, Lcom/twitter/identity/settings/d$c;->g:Landroid/view/View;

    iput-object p3, p0, Lcom/twitter/identity/settings/d$c;->h:Lcom/twitter/app/common/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/n;

    const/4 v1, 0x0

    sget-object v2, Lcom/twitter/identity/settings/e;->b:Lcom/twitter/identity/settings/e;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/twitter/identity/settings/f;->b:Lcom/twitter/identity/settings/f;

    aput-object v2, v0, v1

    new-instance v1, Lcom/twitter/identity/settings/h;

    iget-object v2, p0, Lcom/twitter/identity/settings/d$c;->h:Lcom/twitter/app/common/y;

    iget-object v3, p0, Lcom/twitter/identity/settings/d$c;->f:Lcom/twitter/identity/settings/d;

    iget-object v4, p0, Lcom/twitter/identity/settings/d$c;->g:Landroid/view/View;

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/identity/settings/h;-><init>(Lcom/twitter/identity/settings/d;Landroid/view/View;Lcom/twitter/app/common/y;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
