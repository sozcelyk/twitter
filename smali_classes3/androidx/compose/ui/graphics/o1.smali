.class public final Landroidx/compose/ui/graphics/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/graphics/o1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/o1;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/o1;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/o1;->a:Landroidx/compose/ui/graphics/o1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Z)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroidx/compose/ui/graphics/m1;->a(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/graphics/n1;->b(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method
