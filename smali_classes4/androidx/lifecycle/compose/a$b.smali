.class public final Landroidx/lifecycle/compose/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/compose/a;->b(Landroidx/lifecycle/x;Landroidx/lifecycle/compose/d;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/compose/a$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/o0;",
        "Landroidx/compose/runtime/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/lifecycle/x;

.field public final synthetic g:Landroidx/lifecycle/compose/d;

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/lifecycle/compose/d;",
            "Landroidx/lifecycle/compose/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/x;Landroidx/lifecycle/compose/d;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/x;",
            "Landroidx/lifecycle/compose/d;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/lifecycle/compose/d;",
            "+",
            "Landroidx/lifecycle/compose/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/lifecycle/compose/a$b;->f:Landroidx/lifecycle/x;

    iput-object p2, p0, Landroidx/lifecycle/compose/a$b;->g:Landroidx/lifecycle/compose/d;

    iput-object p3, p0, Landroidx/lifecycle/compose/a$b;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/o0;

    new-instance p1, Lkotlin/jvm/internal/m0;

    invoke-direct {p1}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v0, Landroidx/lifecycle/compose/b;

    iget-object v1, p0, Landroidx/lifecycle/compose/a$b;->g:Landroidx/lifecycle/compose/d;

    iget-object v2, p0, Landroidx/lifecycle/compose/a$b;->h:Lkotlin/jvm/functions/l;

    invoke-direct {v0, v1, p1, v2}, Landroidx/lifecycle/compose/b;-><init>(Landroidx/lifecycle/compose/d;Lkotlin/jvm/internal/m0;Lkotlin/jvm/functions/l;)V

    iget-object v1, p0, Landroidx/lifecycle/compose/a$b;->f:Landroidx/lifecycle/x;

    invoke-interface {v1}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/w;)V

    new-instance v2, Landroidx/lifecycle/compose/c;

    invoke-direct {v2, v1, v0, p1}, Landroidx/lifecycle/compose/c;-><init>(Landroidx/lifecycle/x;Landroidx/lifecycle/compose/b;Lkotlin/jvm/internal/m0;)V

    return-object v2
.end method
