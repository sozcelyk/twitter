.class public final Landroidx/compose/runtime/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/m;

.field public final synthetic g:Landroidx/compose/runtime/changelist/a;

.field public final synthetic h:Landroidx/compose/runtime/l3;

.field public final synthetic i:Landroidx/compose/runtime/r1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/m;Landroidx/compose/runtime/changelist/a;Landroidx/compose/runtime/l3;Landroidx/compose/runtime/r1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/o;->f:Landroidx/compose/runtime/m;

    iput-object p2, p0, Landroidx/compose/runtime/o;->g:Landroidx/compose/runtime/changelist/a;

    iput-object p3, p0, Landroidx/compose/runtime/o;->h:Landroidx/compose/runtime/l3;

    iput-object p4, p0, Landroidx/compose/runtime/o;->i:Landroidx/compose/runtime/r1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Landroidx/compose/runtime/o;->f:Landroidx/compose/runtime/m;

    iget-object v1, v0, Landroidx/compose/runtime/m;->L:Landroidx/compose/runtime/changelist/b;

    iget-object v2, p0, Landroidx/compose/runtime/o;->g:Landroidx/compose/runtime/changelist/a;

    iget-object v3, p0, Landroidx/compose/runtime/o;->h:Landroidx/compose/runtime/l3;

    iget-object v4, p0, Landroidx/compose/runtime/o;->i:Landroidx/compose/runtime/r1;

    iget-object v5, v1, Landroidx/compose/runtime/changelist/b;->b:Landroidx/compose/runtime/changelist/a;

    :try_start_0
    iput-object v2, v1, Landroidx/compose/runtime/changelist/b;->b:Landroidx/compose/runtime/changelist/a;

    iget-object v2, v0, Landroidx/compose/runtime/m;->F:Landroidx/compose/runtime/l3;

    iget-object v6, v0, Landroidx/compose/runtime/m;->n:[I

    iget-object v7, v0, Landroidx/compose/runtime/m;->u:Landroidx/compose/runtime/collection/a;

    const/4 v8, 0x0

    iput-object v8, v0, Landroidx/compose/runtime/m;->n:[I

    iput-object v8, v0, Landroidx/compose/runtime/m;->u:Landroidx/compose/runtime/collection/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v3, v0, Landroidx/compose/runtime/m;->F:Landroidx/compose/runtime/l3;

    iget-boolean v3, v1, Landroidx/compose/runtime/changelist/b;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v8, 0x0

    :try_start_2
    iput-boolean v8, v1, Landroidx/compose/runtime/changelist/b;->e:Z

    iget-object v8, v4, Landroidx/compose/runtime/r1;->a:Landroidx/compose/runtime/m1;

    iget-object v9, v4, Landroidx/compose/runtime/r1;->g:Landroidx/compose/runtime/i2;

    iget-object v4, v4, Landroidx/compose/runtime/r1;->b:Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {v0, v8, v9, v4, v10}, Landroidx/compose/runtime/m;->j0(Landroidx/compose/runtime/m1;Landroidx/compose/runtime/i2;Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v3, v1, Landroidx/compose/runtime/changelist/b;->e:Z

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v2, v0, Landroidx/compose/runtime/m;->F:Landroidx/compose/runtime/l3;

    iput-object v6, v0, Landroidx/compose/runtime/m;->n:[I

    iput-object v7, v0, Landroidx/compose/runtime/m;->u:Landroidx/compose/runtime/collection/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iput-object v5, v1, Landroidx/compose/runtime/changelist/b;->b:Landroidx/compose/runtime/changelist/a;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :catchall_0
    move-exception v4

    :try_start_5
    iput-boolean v3, v1, Landroidx/compose/runtime/changelist/b;->e:Z

    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_6
    iput-object v2, v0, Landroidx/compose/runtime/m;->F:Landroidx/compose/runtime/l3;

    iput-object v6, v0, Landroidx/compose/runtime/m;->n:[I

    iput-object v7, v0, Landroidx/compose/runtime/m;->u:Landroidx/compose/runtime/collection/a;

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    iput-object v5, v1, Landroidx/compose/runtime/changelist/b;->b:Landroidx/compose/runtime/changelist/a;

    throw v0
.end method
