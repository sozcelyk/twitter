.class public final Landroidx/compose/ui/graphics/o3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/graphics/o3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/o3;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/o3;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/o3;->a:Landroidx/compose/ui/graphics/o3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;I)V
    .locals 0
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p2}, Landroidx/compose/ui/graphics/f0;->a(I)Landroid/graphics/BlendMode;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/compose/foundation/k0;->a(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    return-void
.end method
