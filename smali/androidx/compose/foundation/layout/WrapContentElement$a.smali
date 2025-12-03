.class public final Landroidx/compose/foundation/layout/WrapContentElement$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/WrapContentElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroidx/compose/ui/c$c;Z)Landroidx/compose/foundation/layout/WrapContentElement;
    .locals 3
    .param p0    # Landroidx/compose/ui/c$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v1, Landroidx/compose/foundation/layout/c0;->Vertical:Landroidx/compose/foundation/layout/c0;

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement$a$a;

    invoke-direct {v2, p0}, Landroidx/compose/foundation/layout/WrapContentElement$a$a;-><init>(Landroidx/compose/ui/c$c;)V

    invoke-direct {v0, v1, p1, v2, p0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Landroidx/compose/foundation/layout/c0;ZLkotlin/jvm/functions/p;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Landroidx/compose/ui/c;Z)Landroidx/compose/foundation/layout/WrapContentElement;
    .locals 3
    .param p0    # Landroidx/compose/ui/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v1, Landroidx/compose/foundation/layout/c0;->Both:Landroidx/compose/foundation/layout/c0;

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement$a$b;

    invoke-direct {v2, p0}, Landroidx/compose/foundation/layout/WrapContentElement$a$b;-><init>(Landroidx/compose/ui/c;)V

    invoke-direct {v0, v1, p1, v2, p0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Landroidx/compose/foundation/layout/c0;ZLkotlin/jvm/functions/p;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c(Landroidx/compose/ui/c$b;Z)Landroidx/compose/foundation/layout/WrapContentElement;
    .locals 3
    .param p0    # Landroidx/compose/ui/c$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v1, Landroidx/compose/foundation/layout/c0;->Horizontal:Landroidx/compose/foundation/layout/c0;

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement$a$c;

    invoke-direct {v2, p0}, Landroidx/compose/foundation/layout/WrapContentElement$a$c;-><init>(Landroidx/compose/ui/c$b;)V

    invoke-direct {v0, v1, p1, v2, p0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Landroidx/compose/foundation/layout/c0;ZLkotlin/jvm/functions/p;Ljava/lang/Object;)V

    return-object v0
.end method
