.class public Lcom/google/android/exoplayer2/trackselection/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/trackselection/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Lcom/google/common/collect/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/w<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:Lcom/google/common/collect/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/w<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public p:I

.field public q:I

.field public r:Lcom/google/common/collect/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/w<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/google/common/collect/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/w<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/google/android/exoplayer2/source/m0;",
            "Lcom/google/android/exoplayer2/trackselection/s;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 2
    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->a:I

    .line 3
    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->b:I

    .line 4
    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->c:I

    .line 5
    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->d:I

    .line 6
    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->i:I

    .line 7
    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->j:I

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->k:Z

    .line 9
    sget-object v1, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    .line 10
    sget-object v1, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    .line 11
    iput-object v1, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->l:Lcom/google/common/collect/w;

    const/4 v2, 0x0

    .line 12
    iput v2, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->m:I

    .line 13
    iput-object v1, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->n:Lcom/google/common/collect/w;

    .line 14
    iput v2, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->o:I

    .line 15
    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->p:I

    .line 16
    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->q:I

    .line 17
    iput-object v1, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->r:Lcom/google/common/collect/w;

    .line 18
    iput-object v1, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->s:Lcom/google/common/collect/w;

    .line 19
    iput v2, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->t:I

    .line 20
    iput v2, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->u:I

    .line 21
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->v:Z

    .line 22
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->w:Z

    .line 23
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->x:Z

    .line 24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->y:Ljava/util/HashMap;

    .line 25
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->z:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 6

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->x2:Ljava/lang/String;

    .line 30
    sget-object v1, Lcom/google/android/exoplayer2/trackselection/t;->Y:Lcom/google/android/exoplayer2/trackselection/t;

    iget v2, v1, Lcom/google/android/exoplayer2/trackselection/t;->a:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->a:I

    .line 31
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->y2:Ljava/lang/String;

    .line 32
    iget v2, v1, Lcom/google/android/exoplayer2/trackselection/t;->b:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->b:I

    .line 33
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->H2:Ljava/lang/String;

    .line 34
    iget v2, v1, Lcom/google/android/exoplayer2/trackselection/t;->c:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->c:I

    .line 35
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->V2:Ljava/lang/String;

    .line 36
    iget v2, v1, Lcom/google/android/exoplayer2/trackselection/t;->d:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->d:I

    .line 37
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->E3:Ljava/lang/String;

    .line 38
    iget v2, v1, Lcom/google/android/exoplayer2/trackselection/t;->e:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->e:I

    .line 39
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->F3:Ljava/lang/String;

    .line 40
    iget v2, v1, Lcom/google/android/exoplayer2/trackselection/t;->f:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->f:I

    .line 41
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->G3:Ljava/lang/String;

    .line 42
    iget v2, v1, Lcom/google/android/exoplayer2/trackselection/t;->g:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->g:I

    .line 43
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->H3:Ljava/lang/String;

    .line 44
    iget v2, v1, Lcom/google/android/exoplayer2/trackselection/t;->h:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->h:I

    .line 45
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->I3:Ljava/lang/String;

    .line 46
    iget v2, v1, Lcom/google/android/exoplayer2/trackselection/t;->i:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->i:I

    .line 47
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->J3:Ljava/lang/String;

    .line 48
    iget v2, v1, Lcom/google/android/exoplayer2/trackselection/t;->j:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->j:I

    .line 49
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->K3:Ljava/lang/String;

    .line 50
    iget-boolean v2, v1, Lcom/google/android/exoplayer2/trackselection/t;->k:Z

    .line 51
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->k:Z

    .line 52
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->L3:Ljava/lang/String;

    .line 53
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 54
    invoke-static {v0}, Lcom/google/common/collect/w;->o([Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->l:Lcom/google/common/collect/w;

    .line 55
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->T3:Ljava/lang/String;

    .line 56
    iget v3, v1, Lcom/google/android/exoplayer2/trackselection/t;->m:I

    .line 57
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->m:I

    .line 58
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->Z:Ljava/lang/String;

    .line 59
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 60
    invoke-static {v0}, Lcom/google/android/exoplayer2/trackselection/t$a;->b([Ljava/lang/String;)Lcom/google/common/collect/q0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->n:Lcom/google/common/collect/w;

    .line 61
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->x1:Ljava/lang/String;

    .line 62
    iget v3, v1, Lcom/google/android/exoplayer2/trackselection/t;->o:I

    .line 63
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->o:I

    .line 64
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->M3:Ljava/lang/String;

    .line 65
    iget v3, v1, Lcom/google/android/exoplayer2/trackselection/t;->p:I

    .line 66
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->p:I

    .line 67
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->N3:Ljava/lang/String;

    .line 68
    iget v3, v1, Lcom/google/android/exoplayer2/trackselection/t;->q:I

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->q:I

    .line 69
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->O3:Ljava/lang/String;

    .line 70
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 71
    invoke-static {v0}, Lcom/google/common/collect/w;->o([Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->r:Lcom/google/common/collect/w;

    .line 72
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->y1:Ljava/lang/String;

    .line 73
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 74
    invoke-static {v0}, Lcom/google/android/exoplayer2/trackselection/t$a;->b([Ljava/lang/String;)Lcom/google/common/collect/q0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->s:Lcom/google/common/collect/w;

    .line 75
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->V1:Ljava/lang/String;

    .line 76
    iget v3, v1, Lcom/google/android/exoplayer2/trackselection/t;->x:I

    .line 77
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->t:I

    .line 78
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->U3:Ljava/lang/String;

    .line 79
    iget v3, v1, Lcom/google/android/exoplayer2/trackselection/t;->y:I

    .line 80
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->u:I

    .line 81
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->X1:Ljava/lang/String;

    .line 82
    iget-boolean v3, v1, Lcom/google/android/exoplayer2/trackselection/t;->H:Z

    .line 83
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->v:Z

    .line 84
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->P3:Ljava/lang/String;

    .line 85
    iget-boolean v3, v1, Lcom/google/android/exoplayer2/trackselection/t;->L:Z

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->w:Z

    .line 86
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->Q3:Ljava/lang/String;

    .line 87
    iget-boolean v1, v1, Lcom/google/android/exoplayer2/trackselection/t;->M:Z

    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->x:Z

    .line 89
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->R3:Ljava/lang/String;

    .line 90
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    .line 91
    sget-object v0, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    goto :goto_0

    .line 92
    :cond_0
    sget-object v1, Lcom/google/android/exoplayer2/trackselection/s;->e:Landroidx/media3/exoplayer/analytics/q;

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/util/d;->a(Lcom/google/android/exoplayer2/j$a;Ljava/util/ArrayList;)Lcom/google/common/collect/q0;

    move-result-object v0

    .line 93
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->y:Ljava/util/HashMap;

    move v1, v2

    .line 94
    :goto_1
    iget v3, v0, Lcom/google/common/collect/q0;->d:I

    if-ge v1, v3, :cond_1

    .line 95
    invoke-virtual {v0, v1}, Lcom/google/common/collect/q0;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/trackselection/s;

    .line 96
    iget-object v4, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->y:Ljava/util/HashMap;

    iget-object v5, v3, Lcom/google/android/exoplayer2/trackselection/s;->a:Lcom/google/android/exoplayer2/source/m0;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 97
    :cond_1
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->S3:Ljava/lang/String;

    .line 98
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    new-array v0, v2, [I

    invoke-static {p1, v0}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    .line 99
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->z:Ljava/util/HashSet;

    .line 100
    array-length v0, p1

    :goto_2
    if-ge v2, v0, :cond_2

    aget v1, p1, v2

    .line 101
    iget-object v3, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->z:Ljava/util/HashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/trackselection/t;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/trackselection/t$a;->a(Lcom/google/android/exoplayer2/trackselection/t;)V

    return-void
.end method

.method public static b([Ljava/lang/String;)Lcom/google/common/collect/q0;
    .locals 4

    sget-object v0, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    new-instance v0, Lcom/google/common/collect/w$a;

    invoke-direct {v0}, Lcom/google/common/collect/w$a;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/google/android/exoplayer2/util/p0;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/exoplayer2/trackselection/t;)V
    .locals 2

    iget v0, p1, Lcom/google/android/exoplayer2/trackselection/t;->a:I

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->a:I

    iget v0, p1, Lcom/google/android/exoplayer2/trackselection/t;->b:I

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->b:I

    iget v0, p1, Lcom/google/android/exoplayer2/trackselection/t;->c:I

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->c:I

    iget v0, p1, Lcom/google/android/exoplayer2/trackselection/t;->d:I

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->d:I

    iget v0, p1, Lcom/google/android/exoplayer2/trackselection/t;->e:I

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->e:I

    iget v0, p1, Lcom/google/android/exoplayer2/trackselection/t;->f:I

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->f:I

    iget v0, p1, Lcom/google/android/exoplayer2/trackselection/t;->g:I

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->g:I

    iget v0, p1, Lcom/google/android/exoplayer2/trackselection/t;->h:I

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->h:I

    iget v0, p1, Lcom/google/android/exoplayer2/trackselection/t;->i:I

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->i:I

    iget v0, p1, Lcom/google/android/exoplayer2/trackselection/t;->j:I

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->j:I

    iget-boolean v0, p1, Lcom/google/android/exoplayer2/trackselection/t;->k:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->k:Z

    iget-object v0, p1, Lcom/google/android/exoplayer2/trackselection/t;->l:Lcom/google/common/collect/w;

    iput-object v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->l:Lcom/google/common/collect/w;

    iget v0, p1, Lcom/google/android/exoplayer2/trackselection/t;->m:I

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->m:I

    iget-object v0, p1, Lcom/google/android/exoplayer2/trackselection/t;->n:Lcom/google/common/collect/w;

    iput-object v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->n:Lcom/google/common/collect/w;

    iget v0, p1, Lcom/google/android/exoplayer2/trackselection/t;->o:I

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->o:I

    iget v0, p1, Lcom/google/android/exoplayer2/trackselection/t;->p:I

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->p:I

    iget v0, p1, Lcom/google/android/exoplayer2/trackselection/t;->q:I

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->q:I

    iget-object v0, p1, Lcom/google/android/exoplayer2/trackselection/t;->r:Lcom/google/common/collect/w;

    iput-object v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->r:Lcom/google/common/collect/w;

    iget-object v0, p1, Lcom/google/android/exoplayer2/trackselection/t;->s:Lcom/google/common/collect/w;

    iput-object v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->s:Lcom/google/common/collect/w;

    iget v0, p1, Lcom/google/android/exoplayer2/trackselection/t;->x:I

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->t:I

    iget v0, p1, Lcom/google/android/exoplayer2/trackselection/t;->y:I

    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->u:I

    iget-boolean v0, p1, Lcom/google/android/exoplayer2/trackselection/t;->H:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->v:Z

    iget-boolean v0, p1, Lcom/google/android/exoplayer2/trackselection/t;->L:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->w:Z

    iget-boolean v0, p1, Lcom/google/android/exoplayer2/trackselection/t;->M:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->x:Z

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Lcom/google/android/exoplayer2/trackselection/t;->X:Lcom/google/common/collect/y;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->z:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lcom/google/android/exoplayer2/trackselection/t;->Q:Lcom/google/common/collect/x;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->y:Ljava/util/HashMap;

    return-void
.end method

.method public c(Landroid/content/Context;)Lcom/google/android/exoplayer2/trackselection/t$a;
    .locals 2

    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_3

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "captioning"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/CaptioningManager;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x440

    iput v1, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->t:I

    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->s:Lcom/google/common/collect/w;

    :cond_3
    :goto_1
    return-object p0
.end method

.method public d(II)Lcom/google/android/exoplayer2/trackselection/t$a;
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->i:I

    iput p2, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/trackselection/t$a;->k:Z

    return-object p0
.end method

.method public e(Landroid/content/Context;)Lcom/google/android/exoplayer2/trackselection/t$a;
    .locals 8

    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x11

    if-lt v0, v2, :cond_0

    const-string v3, "display"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/display/DisplayManager;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    const-string v3, "window"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    :cond_1
    invoke-virtual {v3}, Landroid/view/Display;->getDisplayId()I

    move-result v4

    if-nez v4, :cond_5

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/p0;->I(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x1c

    if-ge v0, v4, :cond_2

    const-string v4, "sys.display-size"

    invoke-static {v4}, Lcom/google/android/exoplayer2/util/p0;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const-string v4, "vendor.display-size"

    invoke-static {v4}, Lcom/google/android/exoplayer2/util/p0;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, "x"

    const/4 v7, -0x1

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x2

    if-ne v6, v7, :cond_3

    aget-object v1, v5, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v6, 0x1

    aget-object v5, v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-lez v1, :cond_3

    if-lez v5, :cond_3

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v1, v5}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Invalid display size: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Util"

    invoke-static {v4, v1}, Lcom/google/android/exoplayer2/util/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "Sony"

    sget-object v4, Lcom/google/android/exoplayer2/util/p0;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/google/android/exoplayer2/util/p0;->d:Ljava/lang/String;

    const-string v4, "BRAVIA"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v1, "com.sony.dtv.hardware.panel.qfhd"

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance v6, Landroid/graphics/Point;

    const/16 p1, 0xf00

    const/16 v0, 0x870

    invoke-direct {v6, p1, v0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_2

    :cond_5
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    const/16 p1, 0x17

    if-lt v0, p1, :cond_6

    invoke-virtual {v3}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v0

    iput v0, v6, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result p1

    iput p1, v6, Landroid/graphics/Point;->y:I

    goto :goto_2

    :cond_6
    if-lt v0, v2, :cond_7

    invoke-virtual {v3, v6}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v6}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    :goto_2
    iget p1, v6, Landroid/graphics/Point;->x:I

    iget v0, v6, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p1, v0}, Lcom/google/android/exoplayer2/trackselection/t$a;->d(II)Lcom/google/android/exoplayer2/trackselection/t$a;

    move-result-object p1

    return-object p1
.end method
