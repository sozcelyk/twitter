.class public final Landroidx/window/layout/o$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/window/layout/o$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/window/layout/o;

.field public final synthetic g:Landroidx/core/util/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/b<",
            "Landroidx/window/layout/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/window/layout/o;Landroidx/window/layout/n;)V
    .locals 0

    iput-object p1, p0, Landroidx/window/layout/o$a$a;->f:Landroidx/window/layout/o;

    iput-object p2, p0, Landroidx/window/layout/o$a$a;->g:Landroidx/core/util/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/window/layout/o$a$a;->f:Landroidx/window/layout/o;

    iget-object v0, v0, Landroidx/window/layout/o;->b:Landroidx/window/layout/adapter/a;

    iget-object v1, p0, Landroidx/window/layout/o$a$a;->g:Landroidx/core/util/b;

    invoke-interface {v0, v1}, Landroidx/window/layout/adapter/a;->a(Landroidx/core/util/b;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
