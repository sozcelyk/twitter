.class public final Lcom/x/compose/core/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/x/compose/core/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/compose/core/w;

    invoke-direct {v0}, Lcom/x/compose/core/w;-><init>()V

    sput-object v0, Lcom/x/compose/core/w;->a:Lcom/x/compose/core/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/compose/runtime/l;)J
    .locals 2
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x735e6d0a

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/q1;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-interface {p0}, Landroidx/compose/runtime/l;->m()V

    return-wide v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/compose/core/w;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/x/compose/core/w;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x69dcd2aa

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "HorizonIconDefaults"

    return-object v0
.end method
