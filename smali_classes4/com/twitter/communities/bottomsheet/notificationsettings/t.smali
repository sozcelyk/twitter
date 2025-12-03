.class public final Lcom/twitter/communities/bottomsheet/notificationsettings/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/runtime/internal/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v1, 0x3b9a9b68

    sget-object v2, Lcom/twitter/communities/bottomsheet/notificationsettings/t$a;->f:Lcom/twitter/communities/bottomsheet/notificationsettings/t$a;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    sput-object v0, Lcom/twitter/communities/bottomsheet/notificationsettings/t;->a:Landroidx/compose/runtime/internal/a;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v1, -0x3d4b6be7

    sget-object v2, Lcom/twitter/communities/bottomsheet/notificationsettings/t$b;->f:Lcom/twitter/communities/bottomsheet/notificationsettings/t$b;

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    sput-object v0, Lcom/twitter/communities/bottomsheet/notificationsettings/t;->b:Landroidx/compose/runtime/internal/a;

    return-void
.end method
