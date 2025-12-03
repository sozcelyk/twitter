.class public final Lcoil/compose/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcoil/compose/j$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil/compose/j$a;

    invoke-direct {v0}, Lcoil/compose/j$a;-><init>()V

    sput-object v0, Lcoil/compose/j;->a:Lcoil/compose/j$a;

    return-void
.end method

.method public static final a(Lcoil/request/h;Lcoil/h;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/layout/n;ILandroidx/compose/runtime/l;)Lcoil/compose/f;
    .locals 2
    .param p0    # Lcoil/request/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcoil/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/layout/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, 0x62169369

    invoke-interface {p6, v0}, Landroidx/compose/runtime/l;->E(I)V

    const v0, 0x38ccb86a

    invoke-interface {p6, v0}, Landroidx/compose/runtime/l;->E(I)V

    const-string v0, "rememberAsyncImagePainter"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, p6}, Lcoil/compose/x;->a(Ljava/lang/Object;Landroidx/compose/runtime/l;)Lcoil/request/h;

    move-result-object p0

    invoke-static {p0}, Lcoil/compose/j;->c(Lcoil/request/h;)V

    const v0, 0x413fabbd

    invoke-interface {p6, v0}, Landroidx/compose/runtime/l;->E(I)V

    invoke-interface {p6}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v1, :cond_0

    new-instance v0, Lcoil/compose/f;

    invoke-direct {v0, p0, p1}, Lcoil/compose/f;-><init>(Lcoil/request/h;Lcoil/h;)V

    invoke-interface {p6, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcoil/compose/f;

    invoke-interface {p6}, Landroidx/compose/runtime/l;->O()V

    iput-object p2, v0, Lcoil/compose/f;->m:Lkotlin/jvm/functions/l;

    iput-object p3, v0, Lcoil/compose/f;->n:Lkotlin/jvm/functions/l;

    iput-object p4, v0, Lcoil/compose/f;->o:Landroidx/compose/ui/layout/n;

    iput p5, v0, Lcoil/compose/f;->p:I

    sget-object p2, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p6, p2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, v0, Lcoil/compose/f;->q:Z

    iget-object p2, v0, Lcoil/compose/f;->x:Landroidx/compose/runtime/e2;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object p1, v0, Lcoil/compose/f;->s:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcoil/compose/f;->b()V

    invoke-interface {p6}, Landroidx/compose/runtime/l;->O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-interface {p6}, Landroidx/compose/runtime/l;->O()V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 4

    const-string v0, "If you wish to display this "

    const-string v1, ", use androidx.compose.foundation.Image."

    invoke-static {v0, p0, v1}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported type: "

    const-string v3, ". "

    invoke-static {v2, p0, v3, v0}, Landroidx/camera/core/impl/utils/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final c(Lcoil/request/h;)V
    .locals 3

    iget-object v0, p0, Lcoil/request/h;->b:Ljava/lang/Object;

    instance-of v1, v0, Lcoil/request/h$a;

    if-nez v1, :cond_5

    instance-of v1, v0, Landroidx/compose/ui/graphics/g2;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    instance-of v1, v0, Landroidx/compose/ui/graphics/vector/d;

    if-nez v1, :cond_3

    instance-of v0, v0, Landroidx/compose/ui/graphics/painter/c;

    if-nez v0, :cond_2

    iget-object p0, p0, Lcoil/request/h;->c:Lcoil/target/b;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "request.target must be null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p0, "Painter"

    invoke-static {p0}, Lcoil/compose/j;->b(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p0, "ImageVector"

    invoke-static {p0}, Lcoil/compose/j;->b(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string p0, "ImageBitmap"

    invoke-static {p0}, Lcoil/compose/j;->b(Ljava/lang/String;)V

    throw v2

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
