.class public final Landroidx/compose/foundation/gestures/m1;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/k2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/gestures/m1$a;
    }
.end annotation


# static fields
.field public static final p:Landroidx/compose/foundation/gestures/m1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final n:Landroidx/compose/foundation/gestures/m1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/gestures/m1$a;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/m1$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/m1;->p:Landroidx/compose/foundation/gestures/m1$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    sget-object v0, Landroidx/compose/foundation/gestures/m1;->p:Landroidx/compose/foundation/gestures/m1$a;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/m1;->n:Landroidx/compose/foundation/gestures/m1$a;

    iput-boolean p1, p0, Landroidx/compose/foundation/gestures/m1;->o:Z

    return-void
.end method


# virtual methods
.method public final V0()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/gestures/m1;->n:Landroidx/compose/foundation/gestures/m1$a;

    return-object v0
.end method
