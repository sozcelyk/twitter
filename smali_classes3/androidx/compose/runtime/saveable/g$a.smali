.class public final Landroidx/compose/runtime/saveable/g$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;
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
.field public final synthetic f:Landroidx/compose/runtime/saveable/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/saveable/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/runtime/saveable/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/saveable/q<",
            "TT;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/runtime/saveable/n;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic k:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/saveable/h;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/n;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/saveable/h<",
            "TT;>;",
            "Landroidx/compose/runtime/saveable/q<",
            "TT;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/saveable/n;",
            "Ljava/lang/String;",
            "TT;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/saveable/g$a;->f:Landroidx/compose/runtime/saveable/h;

    iput-object p2, p0, Landroidx/compose/runtime/saveable/g$a;->g:Landroidx/compose/runtime/saveable/q;

    iput-object p3, p0, Landroidx/compose/runtime/saveable/g$a;->h:Landroidx/compose/runtime/saveable/n;

    iput-object p4, p0, Landroidx/compose/runtime/saveable/g$a;->i:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/runtime/saveable/g$a;->j:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/runtime/saveable/g$a;->k:[Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/saveable/g$a;->f:Landroidx/compose/runtime/saveable/h;

    iget-object v1, v0, Landroidx/compose/runtime/saveable/h;->b:Landroidx/compose/runtime/saveable/n;

    iget-object v2, p0, Landroidx/compose/runtime/saveable/g$a;->h:Landroidx/compose/runtime/saveable/n;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    iput-object v2, v0, Landroidx/compose/runtime/saveable/h;->b:Landroidx/compose/runtime/saveable/n;

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Landroidx/compose/runtime/saveable/h;->c:Ljava/lang/String;

    iget-object v4, p0, Landroidx/compose/runtime/saveable/g$a;->i:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v4, v0, Landroidx/compose/runtime/saveable/h;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-object v1, p0, Landroidx/compose/runtime/saveable/g$a;->g:Landroidx/compose/runtime/saveable/q;

    iput-object v1, v0, Landroidx/compose/runtime/saveable/h;->a:Landroidx/compose/runtime/saveable/q;

    iget-object v1, p0, Landroidx/compose/runtime/saveable/g$a;->j:Ljava/lang/Object;

    iput-object v1, v0, Landroidx/compose/runtime/saveable/h;->d:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/runtime/saveable/g$a;->k:[Ljava/lang/Object;

    iput-object v1, v0, Landroidx/compose/runtime/saveable/h;->e:[Ljava/lang/Object;

    iget-object v1, v0, Landroidx/compose/runtime/saveable/h;->f:Landroidx/compose/runtime/saveable/n$a;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v1}, Landroidx/compose/runtime/saveable/n$a;->b()V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/runtime/saveable/h;->f:Landroidx/compose/runtime/saveable/n$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/saveable/h;->c()V

    :cond_2
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
