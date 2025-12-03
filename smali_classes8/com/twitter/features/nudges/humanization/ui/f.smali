.class public final Lcom/twitter/features/nudges/humanization/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/features/nudges/humanization/ui/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/twitter/features/nudges/humanization/model/a;",
            ">;",
            "Lcom/twitter/util/object/g<",
            "Landroid/content/Context;",
            "Lcom/twitter/features/nudges/humanization/model/a;",
            "Lcom/twitter/features/nudges/humanization/ui/g;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lcom/twitter/features/nudges/humanization/model/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/features/nudges/humanization/ui/a;Lcom/google/common/collect/r0;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/features/nudges/humanization/ui/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/google/common/collect/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachmentDelegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModuleFactoryMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/features/nudges/humanization/ui/f;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/features/nudges/humanization/ui/f;->b:Lcom/twitter/features/nudges/humanization/ui/a;

    iput-object p3, p0, Lcom/twitter/features/nudges/humanization/ui/f;->c:Ljava/util/Map;

    new-instance p1, Lcom/twitter/features/nudges/humanization/ui/e;

    invoke-direct {p1, p0}, Lcom/twitter/features/nudges/humanization/ui/e;-><init>(Lcom/twitter/features/nudges/humanization/ui/f;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/features/nudges/humanization/ui/f;->e:Lkotlin/s;

    new-instance p1, Lcom/twitter/features/nudges/humanization/ui/d;

    invoke-direct {p1, p0}, Lcom/twitter/features/nudges/humanization/ui/d;-><init>(Lcom/twitter/features/nudges/humanization/ui/f;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/features/nudges/humanization/ui/f;->f:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/twitter/features/nudges/humanization/ui/f;->f:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
