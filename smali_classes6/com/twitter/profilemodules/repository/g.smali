.class public final Lcom/twitter/profilemodules/repository/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/profilemodules/repository/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/layout/i0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/profilemodules/repository/f;Landroidx/compose/foundation/layout/i0;)V
    .locals 1
    .param p1    # Lcom/twitter/profilemodules/repository/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/layout/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "mobileAppModuleDomainDataDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/profilemodules/repository/g;->a:Lcom/twitter/profilemodules/repository/f;

    iput-object p2, p0, Lcom/twitter/profilemodules/repository/g;->b:Landroidx/compose/foundation/layout/i0;

    return-void
.end method
