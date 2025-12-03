.class public abstract Landroidx/compose/ui/graphics/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/g1$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/graphics/g1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/g1$a;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/g1$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/g1;->Companion:Landroidx/compose/ui/graphics/g1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public abstract a(FJLandroidx/compose/ui/graphics/n2;)V
    .param p4    # Landroidx/compose/ui/graphics/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method
