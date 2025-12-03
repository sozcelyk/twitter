.class public final Lme/saket/telephoto/zoomable/coil/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/saket/telephoto/zoomable/m0;


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Lcoil/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcoil/h;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcoil/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/saket/telephoto/zoomable/coil/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lme/saket/telephoto/zoomable/coil/a;->b:Lcoil/h;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/g;Landroidx/compose/runtime/l;I)Lme/saket/telephoto/zoomable/m0$d;
    .locals 3
    .param p1    # Lkotlinx/coroutines/flow/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/g<",
            "Landroidx/compose/ui/geometry/l;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)",
            "Lme/saket/telephoto/zoomable/m0$d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "canvasSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x58553a27

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->E(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v1, 0x66570dd8

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->E(I)V

    and-int/lit8 v1, p3, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-le v1, v2, :cond_0

    invoke-interface {p2, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v2, :cond_2

    :cond_1
    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_3

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, p3, :cond_6

    :cond_3
    new-instance v1, Lme/saket/telephoto/zoomable/coil/c;

    iget-object p3, p0, Lme/saket/telephoto/zoomable/coil/a;->a:Ljava/lang/Object;

    instance-of v2, p3, Lcoil/request/h;

    if-eqz v2, :cond_4

    move-object v2, p3

    check-cast v2, Lcoil/request/h;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_5

    new-instance v2, Lcoil/request/h$a;

    invoke-direct {v2, v0}, Lcoil/request/h$a;-><init>(Landroid/content/Context;)V

    iput-object p3, v2, Lcoil/request/h$a;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lcoil/request/h$a;->a()Lcoil/request/h;

    move-result-object v2

    :cond_5
    new-instance p3, Lme/saket/telephoto/zoomable/coil/a$a;

    invoke-direct {p3, p0, p1}, Lme/saket/telephoto/zoomable/coil/a$a;-><init>(Lme/saket/telephoto/zoomable/coil/a;Lkotlinx/coroutines/flow/g;)V

    iget-object p1, p0, Lme/saket/telephoto/zoomable/coil/a;->b:Lcoil/h;

    invoke-direct {v1, v2, p1, p3}, Lme/saket/telephoto/zoomable/coil/c;-><init>(Lcoil/request/h;Lcoil/h;Lme/saket/telephoto/zoomable/coil/a$a;)V

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lme/saket/telephoto/zoomable/coil/c;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->O()V

    iget-object p1, v1, Lme/saket/telephoto/zoomable/coil/c;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {p1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lme/saket/telephoto/zoomable/m0$d;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->O()V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/saket/telephoto/zoomable/coil/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/saket/telephoto/zoomable/coil/a;

    iget-object v1, p1, Lme/saket/telephoto/zoomable/coil/a;->a:Ljava/lang/Object;

    iget-object v3, p0, Lme/saket/telephoto/zoomable/coil/a;->a:Ljava/lang/Object;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lme/saket/telephoto/zoomable/coil/a;->b:Lcoil/h;

    iget-object p1, p1, Lme/saket/telephoto/zoomable/coil/a;->b:Lcoil/h;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lme/saket/telephoto/zoomable/coil/a;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lme/saket/telephoto/zoomable/coil/a;->b:Lcoil/h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoilImageSource(model="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lme/saket/telephoto/zoomable/coil/a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageLoader="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/coil/a;->b:Lcoil/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
