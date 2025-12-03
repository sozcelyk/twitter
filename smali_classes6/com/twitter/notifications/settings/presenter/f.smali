.class public final Lcom/twitter/notifications/settings/presenter/f;
.super Lcom/twitter/ui/adapters/itembinders/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notifications/settings/presenter/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/l<",
        "Lcom/twitter/model/settings/notifications/d;",
        ">;"
    }
.end annotation


# instance fields
.field public j:Lcom/twitter/notifications/settings/listeners/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/adapters/m;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/adapters/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/adapters/m<",
            "Lcom/twitter/model/settings/notifications/d;",
            ">;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/twitter/notifications/settings/presenter/f$a;

    invoke-direct {v0}, Lcom/twitter/notifications/settings/presenter/f$a;-><init>()V

    invoke-direct {p0, p1, v0, p2}, Lcom/twitter/ui/adapters/itembinders/l;-><init>(Lcom/twitter/ui/adapters/m;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/ui/adapters/itembinders/l$b;I)V
    .locals 1
    .param p1    # Lcom/twitter/ui/adapters/itembinders/l$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/twitter/ui/adapters/itembinders/l;->c(Lcom/twitter/ui/adapters/itembinders/l$b;I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/twitter/notifications/settings/presenter/f;->j:Lcom/twitter/notifications/settings/listeners/a;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/notifications/settings/presenter/e;

    invoke-direct {v0, p0, p2}, Lcom/twitter/notifications/settings/presenter/e;-><init>(Lcom/twitter/notifications/settings/presenter/f;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/ui/adapters/itembinders/l$b;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/notifications/settings/presenter/f;->c(Lcom/twitter/ui/adapters/itembinders/l$b;I)V

    return-void
.end method
