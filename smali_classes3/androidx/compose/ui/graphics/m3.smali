.class public final Landroidx/compose/ui/graphics/m3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/graphics/m3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/m3;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/m3;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/m3;->a:Landroidx/compose/ui/graphics/m3;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Landroidx/compose/ui/graphics/k3;->Companion:Landroidx/compose/ui/graphics/k3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    return v0
.end method

.method public final b()Landroid/graphics/Shader$TileMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Landroidx/compose/ui/graphics/l3;->b()Landroid/graphics/Shader$TileMode;

    move-result-object v0

    return-object v0
.end method
