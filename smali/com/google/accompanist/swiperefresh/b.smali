.class public final Lcom/google/accompanist/swiperefresh/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    sget-object v1, Lcom/google/accompanist/swiperefresh/b$a;->f:Lcom/google/accompanist/swiperefresh/b$a;

    const/4 v2, 0x0

    const v3, -0x5cb1f1bf

    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    sput-object v0, Lcom/google/accompanist/swiperefresh/b;->a:Landroidx/compose/runtime/internal/a;

    return-void
.end method
