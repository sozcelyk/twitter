.class public final Lcom/google/android/exoplayer2/trackselection/h$c$a;
.super Lcom/google/android/exoplayer2/trackselection/t$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/trackselection/h$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public final O:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Lcom/google/android/exoplayer2/source/o0;",
            "Lcom/google/android/exoplayer2/trackselection/h$d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final P:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/google/android/exoplayer2/trackselection/t$a;-><init>()V

    .line 8
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->O:Landroid/util/SparseArray;

    .line 9
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->P:Landroid/util/SparseBooleanArray;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/trackselection/h$c$a;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/trackselection/t$a;-><init>()V

    .line 2
    invoke-super {p0, p1}, Lcom/google/android/exoplayer2/trackselection/t$a;->c(Landroid/content/Context;)Lcom/google/android/exoplayer2/trackselection/t$a;

    .line 3
    invoke-super {p0, p1}, Lcom/google/android/exoplayer2/trackselection/t$a;->e(Landroid/content/Context;)Lcom/google/android/exoplayer2/trackselection/t$a;

    .line 4
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->O:Landroid/util/SparseArray;

    .line 5
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->P:Landroid/util/SparseBooleanArray;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/trackselection/h$c$a;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 10

    .line 31
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/trackselection/t$a;-><init>(Landroid/os/Bundle;)V

    .line 32
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/trackselection/h$c$a;->g()V

    .line 33
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/h$c;->l4:Lcom/google/android/exoplayer2/trackselection/h$c;

    .line 34
    sget-object v1, Lcom/google/android/exoplayer2/trackselection/h$c;->m4:Ljava/lang/String;

    .line 35
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/trackselection/h$c;->V3:Z

    .line 36
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 37
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->A:Z

    .line 38
    sget-object v1, Lcom/google/android/exoplayer2/trackselection/h$c;->n4:Ljava/lang/String;

    .line 39
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/trackselection/h$c;->W3:Z

    .line 40
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 41
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->B:Z

    .line 42
    sget-object v1, Lcom/google/android/exoplayer2/trackselection/h$c;->o4:Ljava/lang/String;

    .line 43
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/trackselection/h$c;->X3:Z

    .line 44
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 45
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->C:Z

    .line 46
    sget-object v1, Lcom/google/android/exoplayer2/trackselection/h$c;->A4:Ljava/lang/String;

    .line 47
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/trackselection/h$c;->Y3:Z

    .line 48
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 49
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->D:Z

    .line 50
    sget-object v1, Lcom/google/android/exoplayer2/trackselection/h$c;->p4:Ljava/lang/String;

    .line 51
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/trackselection/h$c;->Z3:Z

    .line 52
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 53
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->E:Z

    .line 54
    sget-object v1, Lcom/google/android/exoplayer2/trackselection/h$c;->q4:Ljava/lang/String;

    .line 55
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/trackselection/h$c;->a4:Z

    .line 56
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 57
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->F:Z

    .line 58
    sget-object v1, Lcom/google/android/exoplayer2/trackselection/h$c;->r4:Ljava/lang/String;

    .line 59
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/trackselection/h$c;->b4:Z

    .line 60
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 61
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->G:Z

    .line 62
    sget-object v1, Lcom/google/android/exoplayer2/trackselection/h$c;->s4:Ljava/lang/String;

    .line 63
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/trackselection/h$c;->c4:Z

    .line 64
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 65
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->H:Z

    .line 66
    sget-object v1, Lcom/google/android/exoplayer2/trackselection/h$c;->B4:Ljava/lang/String;

    .line 67
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/trackselection/h$c;->d4:Z

    .line 68
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 69
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->I:Z

    .line 70
    sget-object v1, Lcom/google/android/exoplayer2/trackselection/h$c;->C4:Ljava/lang/String;

    .line 71
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/trackselection/h$c;->e4:Z

    .line 72
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 73
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->J:Z

    .line 74
    sget-object v1, Lcom/google/android/exoplayer2/trackselection/h$c;->t4:Ljava/lang/String;

    .line 75
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/trackselection/h$c;->f4:Z

    .line 76
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 77
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->K:Z

    .line 78
    sget-object v1, Lcom/google/android/exoplayer2/trackselection/h$c;->u4:Ljava/lang/String;

    .line 79
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/trackselection/h$c;->g4:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 80
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->L:Z

    .line 81
    sget-object v1, Lcom/google/android/exoplayer2/trackselection/h$c;->v4:Ljava/lang/String;

    .line 82
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/trackselection/h$c;->h4:Z

    .line 83
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 84
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->M:Z

    .line 85
    sget-object v1, Lcom/google/android/exoplayer2/trackselection/h$c;->D4:Ljava/lang/String;

    .line 86
    iget-boolean v0, v0, Lcom/google/android/exoplayer2/trackselection/h$c;->i4:Z

    .line 87
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 88
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->N:Z

    .line 89
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->O:Landroid/util/SparseArray;

    .line 90
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/h$c;->w4:Ljava/lang/String;

    .line 91
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    .line 92
    sget-object v1, Lcom/google/android/exoplayer2/trackselection/h$c;->x4:Ljava/lang/String;

    .line 93
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    .line 94
    sget-object v1, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    goto :goto_0

    .line 95
    :cond_0
    sget-object v2, Lcom/google/android/exoplayer2/source/o0;->f:Lcom/google/android/exoplayer2/source/n0;

    invoke-static {v2, v1}, Lcom/google/android/exoplayer2/util/d;->a(Lcom/google/android/exoplayer2/j$a;Ljava/util/ArrayList;)Lcom/google/common/collect/q0;

    move-result-object v1

    .line 96
    :goto_0
    sget-object v2, Lcom/google/android/exoplayer2/trackselection/h$c;->y4:Ljava/lang/String;

    .line 97
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 98
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    goto :goto_2

    .line 99
    :cond_1
    sget-object v4, Lcom/google/android/exoplayer2/trackselection/h$d;->g:Landroidx/compose/foundation/layout/b2;

    .line 100
    new-instance v5, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v6

    invoke-direct {v5, v6}, Landroid/util/SparseArray;-><init>(I)V

    move v6, v3

    .line 101
    :goto_1
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_2

    .line 102
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Bundle;

    invoke-virtual {v4, v8}, Landroidx/compose/foundation/layout/b2;->f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    move-object v2, v5

    :goto_2
    if-eqz v0, :cond_6

    .line 103
    array-length v4, v0

    .line 104
    iget v5, v1, Lcom/google/common/collect/q0;->d:I

    if-eq v4, v5, :cond_3

    goto :goto_5

    :cond_3
    move v4, v3

    .line 105
    :goto_3
    array-length v5, v0

    if-ge v4, v5, :cond_6

    .line 106
    aget v5, v0, v4

    .line 107
    invoke-virtual {v1, v4}, Lcom/google/common/collect/q0;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/source/o0;

    .line 108
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/trackselection/h$d;

    .line 109
    iget-object v8, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->O:Landroid/util/SparseArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-nez v9, :cond_4

    .line 110
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 111
    invoke-virtual {v8, v5, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 112
    :cond_4
    invoke-interface {v9, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_4

    .line 113
    :cond_5
    invoke-interface {v9, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 114
    :cond_6
    :goto_5
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/h$c;->z4:Ljava/lang/String;

    .line 115
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    if-nez p1, :cond_7

    .line 116
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    goto :goto_7

    .line 117
    :cond_7
    new-instance v0, Landroid/util/SparseBooleanArray;

    array-length v1, p1

    invoke-direct {v0, v1}, Landroid/util/SparseBooleanArray;-><init>(I)V

    .line 118
    array-length v1, p1

    :goto_6
    if-ge v3, v1, :cond_8

    aget v2, p1, v3

    const/4 v4, 0x1

    .line 119
    invoke-virtual {v0, v2, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    move-object p1, v0

    .line 120
    :goto_7
    iput-object p1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->P:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/trackselection/h$c;)V
    .locals 5

    .line 11
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/trackselection/t$a;-><init>(Lcom/google/android/exoplayer2/trackselection/t;)V

    .line 12
    iget-boolean v0, p1, Lcom/google/android/exoplayer2/trackselection/h$c;->V3:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->A:Z

    .line 13
    iget-boolean v0, p1, Lcom/google/android/exoplayer2/trackselection/h$c;->W3:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->B:Z

    .line 14
    iget-boolean v0, p1, Lcom/google/android/exoplayer2/trackselection/h$c;->X3:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->C:Z

    .line 15
    iget-boolean v0, p1, Lcom/google/android/exoplayer2/trackselection/h$c;->Y3:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->D:Z

    .line 16
    iget-boolean v0, p1, Lcom/google/android/exoplayer2/trackselection/h$c;->Z3:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->E:Z

    .line 17
    iget-boolean v0, p1, Lcom/google/android/exoplayer2/trackselection/h$c;->a4:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->F:Z

    .line 18
    iget-boolean v0, p1, Lcom/google/android/exoplayer2/trackselection/h$c;->b4:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->G:Z

    .line 19
    iget-boolean v0, p1, Lcom/google/android/exoplayer2/trackselection/h$c;->c4:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->H:Z

    .line 20
    iget-boolean v0, p1, Lcom/google/android/exoplayer2/trackselection/h$c;->d4:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->I:Z

    .line 21
    iget-boolean v0, p1, Lcom/google/android/exoplayer2/trackselection/h$c;->e4:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->J:Z

    .line 22
    iget-boolean v0, p1, Lcom/google/android/exoplayer2/trackselection/h$c;->f4:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->K:Z

    .line 23
    iget-boolean v0, p1, Lcom/google/android/exoplayer2/trackselection/h$c;->g4:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->L:Z

    .line 24
    iget-boolean v0, p1, Lcom/google/android/exoplayer2/trackselection/h$c;->h4:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->M:Z

    .line 25
    iget-boolean v0, p1, Lcom/google/android/exoplayer2/trackselection/h$c;->i4:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->N:Z

    .line 26
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    .line 27
    :goto_0
    iget-object v2, p1, Lcom/google/android/exoplayer2/trackselection/h$c;->j4:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    .line 28
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-direct {v4, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 29
    :cond_0
    iput-object v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->O:Landroid/util/SparseArray;

    .line 30
    iget-object p1, p1, Lcom/google/android/exoplayer2/trackselection/h$c;->k4:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->P:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final d(II)Lcom/google/android/exoplayer2/trackselection/t$a;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/exoplayer2/trackselection/t$a;->d(II)Lcom/google/android/exoplayer2/trackselection/t$a;

    return-object p0
.end method

.method public final f()Lcom/google/android/exoplayer2/trackselection/h$c;
    .locals 1

    new-instance v0, Lcom/google/android/exoplayer2/trackselection/h$c;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/trackselection/h$c;-><init>(Lcom/google/android/exoplayer2/trackselection/h$c$a;)V

    return-object v0
.end method

.method public final g()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->A:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->B:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->C:Z

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->D:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->E:Z

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->F:Z

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->G:Z

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->H:Z

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->I:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->J:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->K:Z

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->L:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->M:Z

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$c$a;->N:Z

    return-void
.end method

.method public final h([Ljava/lang/String;)Lcom/google/android/exoplayer2/trackselection/t$a;
    .locals 0

    invoke-static {p1}, Lcom/google/android/exoplayer2/trackselection/t$a;->b([Ljava/lang/String;)Lcom/google/common/collect/q0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->s:Lcom/google/common/collect/w;

    return-object p0
.end method

.method public final varargs i([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/exoplayer2/trackselection/t$a;->b([Ljava/lang/String;)Lcom/google/common/collect/q0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->s:Lcom/google/common/collect/w;

    return-void
.end method
