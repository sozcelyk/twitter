.class public final Lcom/twitter/ui/navigation/drawer/implementation/common/b$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/navigation/drawer/implementation/common/b;->a(Lcom/twitter/model/core/entity/h1;Lcom/twitter/account/model/x;Landroidx/compose/ui/j;JLandroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/user/MultilineUsernameView;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/entity/h1;

.field public final synthetic g:Lcom/twitter/account/model/x;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/account/model/x;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/common/b$b;->f:Lcom/twitter/model/core/entity/h1;

    iput-object p2, p0, Lcom/twitter/ui/navigation/drawer/implementation/common/b$b;->g:Lcom/twitter/account/model/x;

    iput-object p3, p0, Lcom/twitter/ui/navigation/drawer/implementation/common/b$b;->h:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/ui/user/MultilineUsernameView;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/twitter/ui/navigation/drawer/implementation/common/b$b;->f:Lcom/twitter/model/core/entity/h1;

    invoke-static {v1}, Lcom/twitter/ui/user/i;->h(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/ui/user/h$h;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1}, Lcom/twitter/ui/user/i;->a(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/ui/user/h$a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, Lcom/twitter/ui/navigation/drawer/implementation/common/b$b;->g:Lcom/twitter/account/model/x;

    iget-boolean v2, v2, Lcom/twitter/account/model/x;->j:Z

    if-eqz v2, :cond_2

    sget-object v2, Lcom/twitter/ui/user/h$g;->a:Lcom/twitter/ui/user/h$g;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v2, Lcom/twitter/ui/navigation/drawer/implementation/common/b$d;->a:[I

    iget-object v1, v1, Lcom/twitter/model/core/entity/h1;->F3:Lcom/twitter/model/core/entity/d1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/twitter/ui/user/h$f;->a:Lcom/twitter/ui/user/h$f;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/twitter/ui/user/h$j;->a:Lcom/twitter/ui/user/h$j;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/user/h;

    sget-object v3, Lcom/twitter/ui/user/g;->Companion:Lcom/twitter/ui/user/g$a;

    invoke-static {v3, p1, v2}, Lcom/twitter/ui/user/g$a;->b(Lcom/twitter/ui/user/g$a;Landroid/view/View;Lcom/twitter/ui/user/h;)Lcom/twitter/ui/user/g;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/twitter/ui/user/MultilineUsernameView;->Companion:Lcom/twitter/ui/user/MultilineUsernameView$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/implementation/common/b$b;->h:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/twitter/ui/user/MultilineUsernameView$a;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
