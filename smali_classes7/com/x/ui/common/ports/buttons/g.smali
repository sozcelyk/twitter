.class public abstract Lcom/x/ui/common/ports/buttons/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/ui/common/ports/buttons/g$a;,
        Lcom/x/ui/common/ports/buttons/g$b;,
        Lcom/x/ui/common/ports/buttons/g$c;,
        Lcom/x/ui/common/ports/buttons/g$d;,
        Lcom/x/ui/common/ports/buttons/g$e;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/layout/u1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/layout/u1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:F

.field public final d:Landroidx/compose/ui/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/w1;Landroidx/compose/foundation/layout/w1;FLandroidx/compose/ui/j;)V
    .locals 1

    const-string v0, "minSizeModifier"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/ui/common/ports/buttons/g;->a:Landroidx/compose/foundation/layout/u1;

    iput-object p2, p0, Lcom/x/ui/common/ports/buttons/g;->b:Landroidx/compose/foundation/layout/u1;

    iput p3, p0, Lcom/x/ui/common/ports/buttons/g;->c:F

    iput-object p4, p0, Lcom/x/ui/common/ports/buttons/g;->d:Landroidx/compose/ui/j;

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Landroidx/compose/runtime/l;)J
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
