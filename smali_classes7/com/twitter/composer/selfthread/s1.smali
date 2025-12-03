.class public final Lcom/twitter/composer/selfthread/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/ui/viewholder/b;
.implements Lcom/twitter/ui/tweet/replycontext/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/selfthread/s1$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/composer/selfthread/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/composer/selfthread/s1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/subsystem/composer/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/composer/selfthread/w;Lcom/twitter/composer/selfthread/s1$a;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/composer/selfthread/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/composer/selfthread/s1$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/composer/selfthread/s1;->f:Lcom/twitter/util/rx/k;

    iput-object p1, p0, Lcom/twitter/composer/selfthread/s1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/composer/selfthread/s1;->c:Lcom/twitter/composer/selfthread/w;

    iput-object p3, p0, Lcom/twitter/composer/selfthread/s1;->d:Lcom/twitter/composer/selfthread/s1$a;

    const p2, 0x7f0b0cbd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/composer/selfthread/s1;->b:Landroid/widget/TextView;

    new-instance p3, Lcom/twitter/subsystem/composer/k;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {p3, p1, p2}, Lcom/twitter/subsystem/composer/k;-><init>(Landroid/content/res/Resources;Landroid/widget/TextView;)V

    iput-object p3, p0, Lcom/twitter/composer/selfthread/s1;->e:Lcom/twitter/subsystem/composer/k;

    return-void
.end method


# virtual methods
.method public final O()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/composer/selfthread/s1;->a:Landroid/view/View;

    return-object v0
.end method

.method public final a([JLjava/util/List;JJJ)V
    .locals 10
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;JJJ)V"
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Lcom/twitter/composer/selfthread/s1;->d:Lcom/twitter/composer/selfthread/s1$a;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    move-wide/from16 v8, p7

    invoke-interface/range {v1 .. v9}, Lcom/twitter/composer/selfthread/s1$a;->p3([JLjava/util/List;JJJ)V

    return-void
.end method
