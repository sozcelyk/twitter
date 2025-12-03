.class public final Lcom/twitter/communities/settings/rules/e0;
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

    sget-object v1, Lcom/twitter/communities/settings/rules/e0$a;->f:Lcom/twitter/communities/settings/rules/e0$a;

    const/4 v2, 0x0

    const v3, 0x2f39825d

    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    sput-object v0, Lcom/twitter/communities/settings/rules/e0;->a:Landroidx/compose/runtime/internal/a;

    return-void
.end method
