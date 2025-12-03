.class public final Lcom/twitter/ui/widget/TombstoneView$a;
.super Lcom/twitter/ui/text/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/widget/TombstoneView;->b(Lcom/twitter/model/core/entity/v1;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/ui/widget/TombstoneView;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/widget/TombstoneView;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/widget/TombstoneView$a;->a:Lcom/twitter/ui/widget/TombstoneView;

    invoke-direct {p0}, Lcom/twitter/ui/text/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lcom/twitter/model/core/entity/m1;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/entity/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/ui/widget/TombstoneView$a;->a:Lcom/twitter/ui/widget/TombstoneView;

    iget-object v0, v0, Lcom/twitter/ui/widget/TombstoneView;->n:Lcom/twitter/ui/widget/d0;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/twitter/model/core/entity/urt/b$a;

    invoke-direct {v1}, Lcom/twitter/model/core/entity/urt/b$a;-><init>()V

    iget-object p1, p1, Lcom/twitter/model/core/entity/m1;->e:Ljava/lang/String;

    iput-object p1, v1, Lcom/twitter/model/core/entity/urt/b$a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/urt/e;

    invoke-interface {v0, p1}, Lcom/twitter/ui/widget/d0;->h(Lcom/twitter/model/core/entity/urt/e;)V

    :cond_0
    return-void
.end method
