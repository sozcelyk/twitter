.class public abstract Landroidx/compose/ui/graphics/d3;
.super Landroidx/compose/ui/graphics/g1;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Shader;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/graphics/g1;-><init>()V

    sget-object v0, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Landroidx/compose/ui/graphics/d3;->b:J

    return-void
.end method


# virtual methods
.method public final a(FJLandroidx/compose/ui/graphics/n2;)V
    .locals 3
    .param p4    # Landroidx/compose/ui/graphics/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/graphics/d3;->a:Landroid/graphics/Shader;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Landroidx/compose/ui/graphics/d3;->b:J

    invoke-static {v1, v2, p2, p3}, Landroidx/compose/ui/geometry/l;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/l;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/graphics/d3;->a:Landroid/graphics/Shader;

    sget-object p2, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p2, p0, Landroidx/compose/ui/graphics/d3;->b:J

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, p3}, Landroidx/compose/ui/graphics/d3;->b(J)Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/d3;->a:Landroid/graphics/Shader;

    iput-wide p2, p0, Landroidx/compose/ui/graphics/d3;->b:J

    :cond_2
    :goto_0
    invoke-interface {p4}, Landroidx/compose/ui/graphics/n2;->b()J

    move-result-wide p2

    sget-object v1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, -0x100000000000000L

    invoke-static {p2, p3, v1, v2}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p4, v1, v2}, Landroidx/compose/ui/graphics/n2;->j(J)V

    :cond_3
    invoke-interface {p4}, Landroidx/compose/ui/graphics/n2;->l()Landroid/graphics/Shader;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-interface {p4, v0}, Landroidx/compose/ui/graphics/n2;->s(Landroid/graphics/Shader;)V

    :cond_4
    invoke-interface {p4}, Landroidx/compose/ui/graphics/n2;->a()F

    move-result p2

    cmpg-float p2, p2, p1

    if-nez p2, :cond_5

    const/4 p2, 0x1

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_6

    invoke-interface {p4, p1}, Landroidx/compose/ui/graphics/n2;->p(F)V

    :cond_6
    return-void
.end method

.method public abstract b(J)Landroid/graphics/Shader;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
