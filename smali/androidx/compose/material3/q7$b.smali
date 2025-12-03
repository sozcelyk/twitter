.class public final Landroidx/compose/material3/q7$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/q7;->a(ZLkotlin/jvm/functions/l;Landroidx/compose/material3/u7;ZLandroidx/compose/runtime/l;II)Landroidx/compose/material3/t7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/material3/t7;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/unit/e;

.field public final synthetic h:Landroidx/compose/material3/u7;

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/material3/u7;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(ZLandroidx/compose/ui/unit/e;Landroidx/compose/material3/u7;Lkotlin/jvm/functions/l;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/ui/unit/e;",
            "Landroidx/compose/material3/u7;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/material3/u7;",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material3/q7$b;->f:Z

    iput-object p2, p0, Landroidx/compose/material3/q7$b;->g:Landroidx/compose/ui/unit/e;

    iput-object p3, p0, Landroidx/compose/material3/q7$b;->h:Landroidx/compose/material3/u7;

    iput-object p4, p0, Landroidx/compose/material3/q7$b;->i:Lkotlin/jvm/functions/l;

    iput-boolean p5, p0, Landroidx/compose/material3/q7$b;->j:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v6, Landroidx/compose/material3/t7;

    iget-boolean v1, p0, Landroidx/compose/material3/q7$b;->f:Z

    iget-object v2, p0, Landroidx/compose/material3/q7$b;->g:Landroidx/compose/ui/unit/e;

    iget-object v3, p0, Landroidx/compose/material3/q7$b;->h:Landroidx/compose/material3/u7;

    iget-object v4, p0, Landroidx/compose/material3/q7$b;->i:Lkotlin/jvm/functions/l;

    iget-boolean v5, p0, Landroidx/compose/material3/q7$b;->j:Z

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/t7;-><init>(ZLandroidx/compose/ui/unit/e;Landroidx/compose/material3/u7;Lkotlin/jvm/functions/l;Z)V

    return-object v6
.end method
