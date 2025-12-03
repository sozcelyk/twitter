.class public final Landroidx/compose/runtime/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/h3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/compose/runtime/m$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/m$b;)V
    .locals 0
    .param p1    # Landroidx/compose/runtime/m$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/m$a;->a:Landroidx/compose/runtime/m$b;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/m$a;->a:Landroidx/compose/runtime/m$b;

    invoke-virtual {v0}, Landroidx/compose/runtime/m$b;->u()V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/m$a;->a:Landroidx/compose/runtime/m$b;

    invoke-virtual {v0}, Landroidx/compose/runtime/m$b;->u()V

    return-void
.end method
