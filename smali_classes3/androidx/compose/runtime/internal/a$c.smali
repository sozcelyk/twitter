.class public final Landroidx/compose/runtime/internal/a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/internal/a;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/l;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/internal/a;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/internal/a;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/internal/a$c;->f:Landroidx/compose/runtime/internal/a;

    iput-object p2, p0, Landroidx/compose/runtime/internal/a$c;->g:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/runtime/internal/a$c;->h:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/runtime/internal/a$c;->i:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/runtime/internal/a$c;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/runtime/internal/a$c;->f:Landroidx/compose/runtime/internal/a;

    iget-object v1, p0, Landroidx/compose/runtime/internal/a$c;->g:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/runtime/internal/a$c;->h:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/compose/runtime/internal/a$c;->i:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/runtime/internal/a$c;->j:I

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result p1

    or-int/lit8 v5, p1, 0x1

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/runtime/internal/a;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/l;I)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
