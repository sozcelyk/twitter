.class public final Landroidx/compose/runtime/saveable/j$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/saveable/j;->e(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic f:Landroidx/compose/runtime/saveable/j;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroidx/compose/runtime/saveable/j$d;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/saveable/j$d;Landroidx/compose/runtime/saveable/j;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/runtime/saveable/j$e;->f:Landroidx/compose/runtime/saveable/j;

    iput-object p3, p0, Landroidx/compose/runtime/saveable/j$e;->g:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/runtime/saveable/j$e;->h:Landroidx/compose/runtime/saveable/j$d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/o0;

    iget-object p1, p0, Landroidx/compose/runtime/saveable/j$e;->f:Landroidx/compose/runtime/saveable/j;

    iget-object v0, p1, Landroidx/compose/runtime/saveable/j;->b:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Landroidx/compose/runtime/saveable/j$e;->g:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/compose/runtime/saveable/j;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Landroidx/compose/runtime/saveable/j;->b:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Landroidx/compose/runtime/saveable/j$e;->h:Landroidx/compose/runtime/saveable/j$d;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/compose/runtime/saveable/k;

    invoke-direct {v0, v2, p1, v1}, Landroidx/compose/runtime/saveable/k;-><init>(Landroidx/compose/runtime/saveable/j$d;Landroidx/compose/runtime/saveable/j;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p1, "Key "

    const-string v0, " was used multiple times "

    invoke-static {p1, v1, v0}, Landroidx/collection/n0;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
