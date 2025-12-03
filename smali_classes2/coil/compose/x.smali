.class public final Lcoil/compose/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:Lcoil/size/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/unit/c;->Companion:Landroidx/compose/ui/unit/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroidx/compose/ui/unit/c$a;->c(II)J

    move-result-wide v0

    sput-wide v0, Lcoil/compose/x;->a:J

    sget-object v0, Lcoil/size/h;->c:Lcoil/size/h;

    new-instance v1, Lcoil/size/e;

    invoke-direct {v1, v0}, Lcoil/size/e;-><init>(Lcoil/size/h;)V

    sput-object v1, Lcoil/compose/x;->b:Lcoil/size/e;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Landroidx/compose/runtime/l;)Lcoil/request/h;
    .locals 3
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, 0x40cd272a

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->E(I)V

    instance-of v0, p0, Lcoil/request/h;

    if-eqz v0, :cond_0

    check-cast p0, Lcoil/request/h;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->O()V

    return-object p0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v1, -0x4a382b91

    invoke-interface {p1, v1}, Landroidx/compose/runtime/l;->E(I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v1, Lcoil/request/h$a;

    invoke-direct {v1, v0}, Lcoil/request/h$a;-><init>(Landroid/content/Context;)V

    iput-object p0, v1, Lcoil/request/h$a;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lcoil/request/h$a;->a()Lcoil/request/h;

    move-result-object v2

    invoke-interface {p1, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lcoil/request/h;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->O()V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->O()V

    return-object v2
.end method
