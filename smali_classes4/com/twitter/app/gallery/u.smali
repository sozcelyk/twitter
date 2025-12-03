.class public final Lcom/twitter/app/gallery/u;
.super Lcom/twitter/app/common/inject/state/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/app/gallery/q;


# direct methods
.method public constructor <init>(Lcom/twitter/app/gallery/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/gallery/u;->a:Lcom/twitter/app/gallery/q;

    invoke-direct {p0}, Lcom/twitter/app/common/inject/state/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Landroid/os/Parcelable;)V
    .locals 3

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/twitter/app/gallery/u;->a:Lcom/twitter/app/gallery/q;

    iget v1, v0, Lcom/twitter/app/gallery/q;->L3:I

    const-string v2, "current_position"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lcom/twitter/app/gallery/q;->L3:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/twitter/app/gallery/q;->Z3:Z

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/gallery/u;->a:Lcom/twitter/app/gallery/q;

    iget v0, v0, Lcom/twitter/app/gallery/q;->L3:I

    const-string v1, "current_position"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final s0()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/gallery/u;->a:Lcom/twitter/app/gallery/q;

    iget-object v1, v0, Lcom/twitter/app/legacy/e;->i:Landroid/content/Intent;

    const-string v2, "pending_transition_compat"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/app/gallery/q;->W3:Z

    return-void
.end method
