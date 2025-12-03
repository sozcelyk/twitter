.class public final Landroidx/compose/animation/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/k2$c;


# instance fields
.field public final a:Landroidx/compose/ui/layout/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/layout/n$a;->d:Landroidx/compose/ui/layout/n$a$d;

    sget-object v1, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/animation/z1;->a:Landroidx/compose/ui/layout/n;

    iput-object v1, p0, Landroidx/compose/animation/z1;->b:Landroidx/compose/ui/c;

    return-void
.end method
