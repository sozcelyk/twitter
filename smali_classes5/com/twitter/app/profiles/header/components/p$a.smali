.class public final Lcom/twitter/app/profiles/header/components/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/profiles/header/components/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/object/k<",
        "Landroid/view/View;",
        "Lcom/twitter/app/profiles/header/components/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/app/profiles/header/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/verification/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/object/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/k<",
            "Lcom/twitter/analytics/feature/model/n1;",
            "Lcom/twitter/ui/text/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/professional/core/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/y;Ldagger/a;Lcom/twitter/verification/a;Lcom/twitter/util/object/k;Lcom/twitter/professional/core/b;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/verification/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/object/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/professional/core/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Ldagger/a<",
            "Lcom/twitter/app/profiles/header/m;",
            ">;",
            "Lcom/twitter/verification/a;",
            "Lcom/twitter/util/object/k<",
            "Lcom/twitter/analytics/feature/model/n1;",
            "Lcom/twitter/ui/text/c;",
            ">;",
            "Lcom/twitter/professional/core/b;",
            ")V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileHeaderListeners"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verificationEducationDialogPresenter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "richTextProcessorFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categorySheetLauncher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/profiles/header/components/p$a;->a:Lcom/twitter/app/common/y;

    iput-object p2, p0, Lcom/twitter/app/profiles/header/components/p$a;->b:Ldagger/a;

    iput-object p3, p0, Lcom/twitter/app/profiles/header/components/p$a;->c:Lcom/twitter/verification/a;

    iput-object p4, p0, Lcom/twitter/app/profiles/header/components/p$a;->d:Lcom/twitter/util/object/k;

    iput-object p5, p0, Lcom/twitter/app/profiles/header/components/p$a;->e:Lcom/twitter/professional/core/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/header/components/p$a;->e(Landroid/view/View;)Lcom/twitter/app/profiles/header/components/p;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroid/view/View;)Lcom/twitter/app/profiles/header/components/p;
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "profileHeaderLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b0c31

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v0, "findViewById(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/app/profiles/header/d;

    iget-object v0, p0, Lcom/twitter/app/profiles/header/components/p$a;->d:Lcom/twitter/util/object/k;

    invoke-direct {v6, p1, v0}, Lcom/twitter/app/profiles/header/d;-><init>(Landroid/view/View;Lcom/twitter/util/object/k;)V

    new-instance p1, Lcom/twitter/app/profiles/header/components/p;

    iget-object v2, p0, Lcom/twitter/app/profiles/header/components/p$a;->a:Lcom/twitter/app/common/y;

    iget-object v3, p0, Lcom/twitter/app/profiles/header/components/p$a;->b:Ldagger/a;

    iget-object v4, p0, Lcom/twitter/app/profiles/header/components/p$a;->c:Lcom/twitter/verification/a;

    iget-object v7, p0, Lcom/twitter/app/profiles/header/components/p$a;->e:Lcom/twitter/professional/core/b;

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/twitter/app/profiles/header/components/p;-><init>(Lcom/twitter/app/common/y;Ldagger/a;Lcom/twitter/verification/a;Landroid/view/View;Lcom/twitter/app/profiles/header/d;Lcom/twitter/professional/core/b;)V

    return-object p1
.end method
