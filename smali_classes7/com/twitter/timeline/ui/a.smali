.class public final Lcom/twitter/timeline/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/timeline/ui/a$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/timeline/ui/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/twitter/ui/adapters/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/m<",
            "Lcom/twitter/model/timeline/p1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Z

.field public final d:Lcom/twitter/timeline/ui/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/timeline/ui/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/ui/b;)V
    .locals 1
    .param p1    # Lcom/twitter/timeline/ui/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/timeline/ui/a;->c:Z

    new-instance v0, Lcom/twitter/timeline/ui/a$a;

    invoke-direct {v0, p0}, Lcom/twitter/timeline/ui/a$a;-><init>(Lcom/twitter/timeline/ui/a;)V

    iput-object v0, p0, Lcom/twitter/timeline/ui/a;->d:Lcom/twitter/timeline/ui/a$a;

    new-instance v0, Lcom/twitter/timeline/ui/a$b;

    invoke-direct {v0, p0}, Lcom/twitter/timeline/ui/a$b;-><init>(Lcom/twitter/timeline/ui/a;)V

    iput-object v0, p0, Lcom/twitter/timeline/ui/a;->e:Lcom/twitter/timeline/ui/a$b;

    iput-object p1, p0, Lcom/twitter/timeline/ui/a;->a:Lcom/twitter/timeline/ui/b;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/timeline/ui/a;->a:Lcom/twitter/timeline/ui/b;

    iget-object v1, v0, Lcom/twitter/timeline/ui/b;->a:Lcom/twitter/ui/list/t;

    invoke-interface {v1}, Lcom/twitter/ui/list/t;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const v2, 0x7f0b0b34

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/list/g0;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/timeline/ui/b;->a:Lcom/twitter/ui/list/t;

    invoke-interface {v0}, Lcom/twitter/ui/list/t;->b()I

    move-result v0

    invoke-interface {v1, p1, v0}, Lcom/twitter/ui/list/g0;->a(II)V

    :cond_0
    return-void
.end method
