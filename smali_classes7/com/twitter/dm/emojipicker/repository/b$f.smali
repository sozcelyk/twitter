.class public final Lcom/twitter/dm/emojipicker/repository/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/emojipicker/repository/b;->e(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/dm/emojipicker/repository/b;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/emojipicker/repository/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/emojipicker/repository/b$f;->a:Lcom/twitter/dm/emojipicker/repository/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/twitter/dm/emojipicker/cache/f;

    iget-object v0, p0, Lcom/twitter/dm/emojipicker/repository/b$f;->a:Lcom/twitter/dm/emojipicker/repository/b;

    invoke-static {v0, p2}, Lcom/twitter/dm/emojipicker/repository/b;->f(Lcom/twitter/dm/emojipicker/repository/b;Lcom/twitter/dm/emojipicker/cache/f;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    check-cast p1, Lcom/twitter/dm/emojipicker/cache/f;

    invoke-static {v0, p1}, Lcom/twitter/dm/emojipicker/repository/b;->f(Lcom/twitter/dm/emojipicker/repository/b;Lcom/twitter/dm/emojipicker/cache/f;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/comparisons/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
