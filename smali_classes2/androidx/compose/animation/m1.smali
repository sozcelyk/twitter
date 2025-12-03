.class public abstract Landroidx/compose/animation/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/m1$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/animation/m1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Landroidx/compose/animation/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Landroidx/compose/animation/m1$a;

    invoke-direct {v0}, Landroidx/compose/animation/m1$a;-><init>()V

    sput-object v0, Landroidx/compose/animation/m1;->Companion:Landroidx/compose/animation/m1$a;

    new-instance v0, Landroidx/compose/animation/n1;

    new-instance v9, Landroidx/compose/animation/o3;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Landroidx/compose/animation/o3;-><init>(Landroidx/compose/animation/q1;Landroidx/compose/animation/j3;Landroidx/compose/animation/e0;Landroidx/compose/animation/y1;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {v0, v9}, Landroidx/compose/animation/n1;-><init>(Landroidx/compose/animation/o3;)V

    sput-object v0, Landroidx/compose/animation/m1;->a:Landroidx/compose/animation/n1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Landroidx/compose/animation/o3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public final b(Landroidx/compose/animation/m1;)Landroidx/compose/animation/n1;
    .locals 10
    .param p1    # Landroidx/compose/animation/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/animation/n1;

    new-instance v9, Landroidx/compose/animation/o3;

    invoke-virtual {p1}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/animation/o3;->a:Landroidx/compose/animation/q1;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/animation/o3;->a:Landroidx/compose/animation/q1;

    :cond_0
    move-object v2, v1

    invoke-virtual {p1}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/animation/o3;->b:Landroidx/compose/animation/j3;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/animation/o3;->b:Landroidx/compose/animation/j3;

    :cond_1
    move-object v3, v1

    invoke-virtual {p1}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/animation/o3;->c:Landroidx/compose/animation/e0;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/animation/o3;->c:Landroidx/compose/animation/e0;

    :cond_2
    move-object v4, v1

    invoke-virtual {p1}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/animation/o3;->d:Landroidx/compose/animation/y1;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/animation/o3;->d:Landroidx/compose/animation/y1;

    :cond_3
    move-object v5, v1

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/animation/o3;->f:Ljava/util/Map;

    invoke-virtual {p1}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/animation/o3;->f:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/collections/k0;->y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const/16 v8, 0x10

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Landroidx/compose/animation/o3;-><init>(Landroidx/compose/animation/q1;Landroidx/compose/animation/j3;Landroidx/compose/animation/e0;Landroidx/compose/animation/y1;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {v0, v9}, Landroidx/compose/animation/n1;-><init>(Landroidx/compose/animation/o3;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    instance-of v0, p1, Landroidx/compose/animation/m1;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/animation/m1;

    invoke-virtual {p1}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/animation/o3;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/animation/m1;->a:Landroidx/compose/animation/n1;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "EnterTransition.None"

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EnterTransition: \nFade - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/compose/animation/o3;->a:Landroidx/compose/animation/q1;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/compose/animation/q1;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nSlide - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Landroidx/compose/animation/o3;->b:Landroidx/compose/animation/j3;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/compose/animation/j3;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nShrink - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Landroidx/compose/animation/o3;->c:Landroidx/compose/animation/e0;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/compose/animation/e0;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nScale - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Landroidx/compose/animation/o3;->d:Landroidx/compose/animation/y1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/compose/animation/y1;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    return-object v0
.end method
