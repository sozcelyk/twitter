.class public final Lcom/twitter/settings/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/toolbar/compose/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/settings/e$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/settings/e$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final synthetic a:Lcom/twitter/ui/toolbar/compose/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/settings/e$b;

    invoke-direct {v0}, Lcom/twitter/settings/e$b;-><init>()V

    sput-object v0, Lcom/twitter/settings/e;->Companion:Lcom/twitter/settings/e$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/common/account/s;)V
    .locals 5
    .param p1    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/twitter/ui/toolbar/compose/e;->Companion:Lcom/twitter/ui/toolbar/compose/e$a;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    const/4 v3, 0x0

    if-nez v1, :cond_2

    new-instance v1, Lcom/twitter/settings/e$a;

    invoke-direct {v1, p1}, Lcom/twitter/settings/e$a;-><init>(Lcom/twitter/app/common/account/s;)V

    sget-object p1, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance p1, Landroidx/compose/runtime/internal/a;

    const v4, -0x3aa29ffe    # -3542.0005f

    invoke-direct {p1, v4, v1, v2}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    goto :goto_2

    :cond_2
    move-object p1, v3

    :goto_2
    const/16 v1, 0xb

    invoke-static {v0, p1, v3, v1}, Lcom/twitter/ui/toolbar/compose/e$a;->a(Lcom/twitter/ui/toolbar/compose/e$a;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/internal/a;I)Lcom/twitter/ui/toolbar/compose/d;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/settings/e;->a:Lcom/twitter/ui/toolbar/compose/d;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;I)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x12d00e74

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/settings/e;->a:Lcom/twitter/ui/toolbar/compose/d;

    const/16 v1, 0x8

    invoke-virtual {v0, p1, v1}, Lcom/twitter/ui/toolbar/compose/d;->a(Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/settings/e$c;

    invoke-direct {v0, p0, p2}, Lcom/twitter/settings/e$c;-><init>(Lcom/twitter/settings/e;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_0
    return-void
.end method
