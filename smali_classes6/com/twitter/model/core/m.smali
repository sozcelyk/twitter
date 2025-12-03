.class public final Lcom/twitter/model/core/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/m$a;,
        Lcom/twitter/model/core/m$b;
    }
.end annotation


# static fields
.field public static final K:Lcom/twitter/model/core/m$b;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final F:Lcom/twitter/model/edit/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final G:Lcom/twitter/model/edit/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final H:Lcom/twitter/model/limitedactions/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final I:Lcom/twitter/model/core/a0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final J:Lcom/twitter/model/article/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final a:J

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lcom/twitter/model/card/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Lcom/twitter/model/core/entity/unifiedcard/s;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Lcom/twitter/model/core/entity/ad/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Z

.field public final k:Z

.field public final l:J

.field public final m:J

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Lcom/twitter/model/core/entity/t1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/model/core/entity/e1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/twitter/model/core/entity/e1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final t:J

.field public final u:Lcom/twitter/model/core/entity/v1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final v:Lcom/twitter/model/core/entity/strato/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/media/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final y:I

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/core/m$b;

    invoke-direct {v0}, Lcom/twitter/model/core/m$b;-><init>()V

    sput-object v0, Lcom/twitter/model/core/m;->K:Lcom/twitter/model/core/m$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/b;)V
    .locals 4
    .param p1    # Lcom/twitter/model/core/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iget-object v0, p1, Lcom/twitter/model/core/b;->b:Lcom/twitter/model/core/entity/h1;

    iget-wide v1, v0, Lcom/twitter/model/core/entity/h1;->a:J

    .line 40
    iput-wide v1, p0, Lcom/twitter/model/core/m;->a:J

    .line 41
    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/model/core/m;->b:Ljava/lang/String;

    .line 42
    iget-object v1, v0, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/twitter/model/core/m;->c:Ljava/lang/String;

    .line 43
    iget-boolean v1, v0, Lcom/twitter/model/core/entity/h1;->k:Z

    xor-int/lit8 v2, v1, 0x1

    iput-boolean v2, p0, Lcom/twitter/model/core/m;->j:Z

    .line 44
    iput-boolean v1, p0, Lcom/twitter/model/core/m;->n:Z

    .line 45
    iget-boolean v1, v0, Lcom/twitter/model/core/entity/h1;->l:Z

    iput-boolean v1, p0, Lcom/twitter/model/core/m;->o:Z

    .line 46
    iget-object v1, v0, Lcom/twitter/model/core/entity/h1;->m:Lcom/twitter/model/core/entity/t1;

    iput-object v1, p0, Lcom/twitter/model/core/m;->q:Lcom/twitter/model/core/entity/t1;

    .line 47
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/twitter/model/core/entity/h1;->S3:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/twitter/model/core/m;->p:Z

    .line 48
    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->f()Lcom/twitter/model/core/entity/strato/c;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/model/core/m;->v:Lcom/twitter/model/core/entity/strato/c;

    .line 49
    iget-object v1, p1, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v2

    .line 50
    iput-wide v2, p0, Lcom/twitter/model/core/m;->d:J

    .line 51
    iget-boolean v2, v1, Lcom/twitter/model/core/d;->a:Z

    iput-boolean v2, p0, Lcom/twitter/model/core/m;->k:Z

    .line 52
    iget-wide v2, v1, Lcom/twitter/model/core/d;->m:J

    iput-wide v2, p0, Lcom/twitter/model/core/m;->e:J

    .line 53
    iget-object v0, v0, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    .line 54
    iput-object v0, p0, Lcom/twitter/model/core/m;->f:Ljava/lang/String;

    .line 55
    iget-object v0, v1, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    iput-object v0, p0, Lcom/twitter/model/core/m;->g:Lcom/twitter/model/card/d;

    .line 56
    iget-object v0, v1, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    iput-object v0, p0, Lcom/twitter/model/core/m;->h:Lcom/twitter/model/core/entity/unifiedcard/s;

    .line 57
    iget-object p1, p1, Lcom/twitter/model/core/b;->h:Lcom/twitter/model/core/entity/ad/f;

    iput-object p1, p0, Lcom/twitter/model/core/m;->i:Lcom/twitter/model/core/entity/ad/f;

    .line 58
    iget-wide v2, v1, Lcom/twitter/model/core/d;->o:J

    iput-wide v2, p0, Lcom/twitter/model/core/m;->l:J

    .line 59
    iget-wide v2, v1, Lcom/twitter/model/core/d;->n:J

    iput-wide v2, p0, Lcom/twitter/model/core/m;->m:J

    .line 60
    iget-object p1, v1, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iput-object p1, p0, Lcom/twitter/model/core/m;->r:Lcom/twitter/model/core/entity/e1;

    .line 61
    iget-object p1, v1, Lcom/twitter/model/core/d;->l:Lcom/twitter/model/core/entity/e1;

    iput-object p1, p0, Lcom/twitter/model/core/m;->s:Lcom/twitter/model/core/entity/e1;

    .line 62
    iget-wide v2, v1, Lcom/twitter/model/core/d;->E3:J

    iput-wide v2, p0, Lcom/twitter/model/core/m;->t:J

    .line 63
    iget-object p1, v1, Lcom/twitter/model/core/d;->F3:Lcom/twitter/model/core/entity/v1;

    iput-object p1, p0, Lcom/twitter/model/core/m;->u:Lcom/twitter/model/core/entity/v1;

    .line 64
    iget-object p1, v1, Lcom/twitter/model/core/d;->Q:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/model/core/m;->w:Ljava/lang/String;

    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, Lcom/twitter/model/core/m;->x:Ljava/util/List;

    .line 66
    iget p1, v1, Lcom/twitter/model/core/d;->f:I

    iput p1, p0, Lcom/twitter/model/core/m;->y:I

    .line 67
    iget p1, v1, Lcom/twitter/model/core/d;->b:I

    iput p1, p0, Lcom/twitter/model/core/m;->z:I

    .line 68
    iget p1, v1, Lcom/twitter/model/core/d;->e:I

    iput p1, p0, Lcom/twitter/model/core/m;->A:I

    .line 69
    iget p1, v1, Lcom/twitter/model/core/d;->d:I

    iput p1, p0, Lcom/twitter/model/core/m;->B:I

    .line 70
    iget-object p1, v1, Lcom/twitter/model/core/d;->V1:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/model/core/m;->C:Ljava/lang/String;

    .line 71
    iget-object p1, v1, Lcom/twitter/model/core/d;->x2:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/model/core/m;->D:Ljava/lang/String;

    .line 72
    iget-object p1, v1, Lcom/twitter/model/core/d;->y2:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/model/core/m;->E:Ljava/lang/String;

    .line 73
    iget-object p1, v1, Lcom/twitter/model/core/d;->P3:Lcom/twitter/model/edit/a;

    iput-object p1, p0, Lcom/twitter/model/core/m;->F:Lcom/twitter/model/edit/a;

    .line 74
    iget-object p1, v1, Lcom/twitter/model/core/d;->Q3:Lcom/twitter/model/edit/c;

    iput-object p1, p0, Lcom/twitter/model/core/m;->G:Lcom/twitter/model/edit/c;

    .line 75
    iget-object p1, v1, Lcom/twitter/model/core/d;->g:Lcom/twitter/model/limitedactions/f;

    iput-object p1, p0, Lcom/twitter/model/core/m;->H:Lcom/twitter/model/limitedactions/f;

    .line 76
    iget-object p1, v1, Lcom/twitter/model/core/d;->a4:Lcom/twitter/model/core/a0;

    iput-object p1, p0, Lcom/twitter/model/core/m;->I:Lcom/twitter/model/core/a0;

    .line 77
    iget-object p1, v1, Lcom/twitter/model/core/d;->V3:Lcom/twitter/model/article/a;

    iput-object p1, p0, Lcom/twitter/model/core/m;->J:Lcom/twitter/model/article/a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/e;)V
    .locals 6
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/model/core/m;->d:J

    .line 80
    invoke-virtual {p1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/model/core/m;->a:J

    .line 81
    invoke-virtual {p1}, Lcom/twitter/model/core/e;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/model/core/m;->b:Ljava/lang/String;

    .line 82
    invoke-virtual {p1}, Lcom/twitter/model/core/e;->u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/model/core/m;->c:Ljava/lang/String;

    .line 83
    iget-object v0, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-wide v1, v0, Lcom/twitter/model/core/d;->m:J

    .line 84
    iput-wide v1, p0, Lcom/twitter/model/core/m;->e:J

    .line 85
    invoke-virtual {p1}, Lcom/twitter/model/core/e;->w()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/model/core/m;->f:Ljava/lang/String;

    .line 86
    iget-object v1, v0, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    .line 87
    iput-object v1, p0, Lcom/twitter/model/core/m;->g:Lcom/twitter/model/card/d;

    .line 88
    iget-object v1, v0, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    .line 89
    iput-object v1, p0, Lcom/twitter/model/core/m;->h:Lcom/twitter/model/core/entity/unifiedcard/s;

    .line 90
    iget-object v1, p1, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    iput-object v1, p0, Lcom/twitter/model/core/m;->i:Lcom/twitter/model/core/entity/ad/f;

    .line 91
    invoke-virtual {p1}, Lcom/twitter/model/core/e;->n0()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, p0, Lcom/twitter/model/core/m;->j:Z

    .line 92
    iget-boolean v1, v0, Lcom/twitter/model/core/d;->a:Z

    .line 93
    iput-boolean v1, p0, Lcom/twitter/model/core/m;->k:Z

    .line 94
    iget-wide v3, v0, Lcom/twitter/model/core/d;->o:J

    .line 95
    iput-wide v3, p0, Lcom/twitter/model/core/m;->l:J

    .line 96
    iget-wide v3, v0, Lcom/twitter/model/core/d;->n:J

    .line 97
    iput-wide v3, p0, Lcom/twitter/model/core/m;->m:J

    .line 98
    invoke-virtual {p1}, Lcom/twitter/model/core/e;->n0()Z

    move-result v1

    iput-boolean v1, p0, Lcom/twitter/model/core/m;->n:Z

    .line 99
    iget-object v1, v0, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget v3, v1, Lcom/twitter/model/core/w;->d:I

    and-int/lit8 v4, v3, 0x2

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v5

    .line 100
    :goto_0
    iput-boolean v4, p0, Lcom/twitter/model/core/m;->o:Z

    .line 101
    iget-object v1, v1, Lcom/twitter/model/core/w;->h:Lcom/twitter/model/core/entity/t1;

    .line 102
    iput-object v1, p0, Lcom/twitter/model/core/m;->q:Lcom/twitter/model/core/entity/t1;

    const/high16 v1, 0x200000

    and-int/2addr v1, v3

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v5

    .line 103
    :goto_1
    iput-boolean v2, p0, Lcom/twitter/model/core/m;->p:Z

    .line 104
    iget-object v1, v0, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    .line 105
    iput-object v1, p0, Lcom/twitter/model/core/m;->r:Lcom/twitter/model/core/entity/e1;

    .line 106
    invoke-virtual {p1}, Lcom/twitter/model/core/e;->y()Lcom/twitter/model/core/entity/e1;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/model/core/m;->s:Lcom/twitter/model/core/entity/e1;

    .line 107
    iget-wide v1, v0, Lcom/twitter/model/core/d;->E3:J

    .line 108
    iput-wide v1, p0, Lcom/twitter/model/core/m;->t:J

    .line 109
    iget-object v1, v0, Lcom/twitter/model/core/d;->F3:Lcom/twitter/model/core/entity/v1;

    .line 110
    iput-object v1, p0, Lcom/twitter/model/core/m;->u:Lcom/twitter/model/core/entity/v1;

    .line 111
    invoke-virtual {p1}, Lcom/twitter/model/core/e;->g()Lcom/twitter/model/core/entity/strato/c;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/model/core/m;->v:Lcom/twitter/model/core/entity/strato/c;

    .line 112
    iget-object v1, v0, Lcom/twitter/model/core/d;->Q:Ljava/lang/String;

    .line 113
    iput-object v1, p0, Lcom/twitter/model/core/m;->w:Ljava/lang/String;

    .line 114
    iget-object p1, p1, Lcom/twitter/model/core/e;->m:Ljava/util/List;

    iput-object p1, p0, Lcom/twitter/model/core/m;->x:Ljava/util/List;

    .line 115
    iget p1, v0, Lcom/twitter/model/core/d;->f:I

    .line 116
    iput p1, p0, Lcom/twitter/model/core/m;->y:I

    .line 117
    iget p1, v0, Lcom/twitter/model/core/d;->b:I

    .line 118
    iput p1, p0, Lcom/twitter/model/core/m;->z:I

    .line 119
    iget p1, v0, Lcom/twitter/model/core/d;->e:I

    iput p1, p0, Lcom/twitter/model/core/m;->A:I

    .line 120
    iget p1, v0, Lcom/twitter/model/core/d;->d:I

    .line 121
    iput p1, p0, Lcom/twitter/model/core/m;->B:I

    .line 122
    iget-object p1, v0, Lcom/twitter/model/core/d;->V1:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/model/core/m;->C:Ljava/lang/String;

    .line 123
    iget-object p1, v0, Lcom/twitter/model/core/d;->x2:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/model/core/m;->D:Ljava/lang/String;

    .line 124
    iget-object p1, v0, Lcom/twitter/model/core/d;->y2:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/model/core/m;->E:Ljava/lang/String;

    .line 125
    iget-object p1, v0, Lcom/twitter/model/core/d;->P3:Lcom/twitter/model/edit/a;

    iput-object p1, p0, Lcom/twitter/model/core/m;->F:Lcom/twitter/model/edit/a;

    .line 126
    iget-object p1, v0, Lcom/twitter/model/core/d;->Q3:Lcom/twitter/model/edit/c;

    iput-object p1, p0, Lcom/twitter/model/core/m;->G:Lcom/twitter/model/edit/c;

    .line 127
    iget-object p1, v0, Lcom/twitter/model/core/d;->g:Lcom/twitter/model/limitedactions/f;

    iput-object p1, p0, Lcom/twitter/model/core/m;->H:Lcom/twitter/model/limitedactions/f;

    .line 128
    iget-object p1, v0, Lcom/twitter/model/core/d;->a4:Lcom/twitter/model/core/a0;

    iput-object p1, p0, Lcom/twitter/model/core/m;->I:Lcom/twitter/model/core/a0;

    .line 129
    iget-object p1, v0, Lcom/twitter/model/core/d;->V3:Lcom/twitter/model/article/a;

    iput-object p1, p0, Lcom/twitter/model/core/m;->J:Lcom/twitter/model/article/a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/m$a;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/m$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-wide v0, p1, Lcom/twitter/model/core/m$a;->d:J

    iput-wide v0, p0, Lcom/twitter/model/core/m;->d:J

    .line 3
    iget-wide v0, p1, Lcom/twitter/model/core/m$a;->a:J

    iput-wide v0, p0, Lcom/twitter/model/core/m;->a:J

    .line 4
    iget-object v0, p1, Lcom/twitter/model/core/m$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/m;->b:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/twitter/model/core/m$a;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/m;->c:Ljava/lang/String;

    .line 6
    iget-wide v0, p1, Lcom/twitter/model/core/m$a;->e:J

    iput-wide v0, p0, Lcom/twitter/model/core/m;->e:J

    .line 7
    iget-object v0, p1, Lcom/twitter/model/core/m$a;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/m;->f:Ljava/lang/String;

    .line 8
    iget-object v0, p1, Lcom/twitter/model/core/m$a;->g:Lcom/twitter/model/card/d;

    iput-object v0, p0, Lcom/twitter/model/core/m;->g:Lcom/twitter/model/card/d;

    .line 9
    iget-object v0, p1, Lcom/twitter/model/core/m$a;->h:Lcom/twitter/model/core/entity/unifiedcard/s;

    iput-object v0, p0, Lcom/twitter/model/core/m;->h:Lcom/twitter/model/core/entity/unifiedcard/s;

    .line 10
    iget-object v0, p1, Lcom/twitter/model/core/m$a;->i:Lcom/twitter/model/core/entity/ad/f;

    iput-object v0, p0, Lcom/twitter/model/core/m;->i:Lcom/twitter/model/core/entity/ad/f;

    .line 11
    iget-boolean v0, p1, Lcom/twitter/model/core/m$a;->j:Z

    iput-boolean v0, p0, Lcom/twitter/model/core/m;->j:Z

    .line 12
    iget-boolean v0, p1, Lcom/twitter/model/core/m$a;->k:Z

    iput-boolean v0, p0, Lcom/twitter/model/core/m;->k:Z

    .line 13
    iget-wide v0, p1, Lcom/twitter/model/core/m$a;->l:J

    iput-wide v0, p0, Lcom/twitter/model/core/m;->l:J

    .line 14
    iget-wide v0, p1, Lcom/twitter/model/core/m$a;->m:J

    iput-wide v0, p0, Lcom/twitter/model/core/m;->m:J

    .line 15
    iget-boolean v0, p1, Lcom/twitter/model/core/m$a;->n:Z

    iput-boolean v0, p0, Lcom/twitter/model/core/m;->n:Z

    .line 16
    iget-boolean v0, p1, Lcom/twitter/model/core/m$a;->o:Z

    iput-boolean v0, p0, Lcom/twitter/model/core/m;->o:Z

    .line 17
    iget-object v0, p1, Lcom/twitter/model/core/m$a;->p:Lcom/twitter/model/core/entity/t1;

    iput-object v0, p0, Lcom/twitter/model/core/m;->q:Lcom/twitter/model/core/entity/t1;

    .line 18
    iget-boolean v0, p1, Lcom/twitter/model/core/m$a;->q:Z

    iput-boolean v0, p0, Lcom/twitter/model/core/m;->p:Z

    .line 19
    iget-object v0, p1, Lcom/twitter/model/core/m$a;->r:Lcom/twitter/model/core/entity/e1;

    iput-object v0, p0, Lcom/twitter/model/core/m;->r:Lcom/twitter/model/core/entity/e1;

    .line 20
    iget-object v0, p1, Lcom/twitter/model/core/m$a;->s:Lcom/twitter/model/core/entity/e1;

    iput-object v0, p0, Lcom/twitter/model/core/m;->s:Lcom/twitter/model/core/entity/e1;

    .line 21
    iget-wide v0, p1, Lcom/twitter/model/core/m$a;->x:J

    iput-wide v0, p0, Lcom/twitter/model/core/m;->t:J

    .line 22
    iget-object v0, p1, Lcom/twitter/model/core/m$a;->y:Lcom/twitter/model/core/entity/v1;

    iput-object v0, p0, Lcom/twitter/model/core/m;->u:Lcom/twitter/model/core/entity/v1;

    .line 23
    iget-object v0, p1, Lcom/twitter/model/core/m$a;->H:Lcom/twitter/model/core/entity/strato/c;

    iput-object v0, p0, Lcom/twitter/model/core/m;->v:Lcom/twitter/model/core/entity/strato/c;

    .line 24
    iget-object v0, p1, Lcom/twitter/model/core/m$a;->L:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/m;->w:Ljava/lang/String;

    .line 25
    iget-object v0, p1, Lcom/twitter/model/core/m$a;->M:Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/model/core/m;->x:Ljava/util/List;

    .line 26
    iget v0, p1, Lcom/twitter/model/core/m$a;->Q:I

    iput v0, p0, Lcom/twitter/model/core/m;->y:I

    .line 27
    iget v0, p1, Lcom/twitter/model/core/m$a;->X:I

    iput v0, p0, Lcom/twitter/model/core/m;->z:I

    .line 28
    iget v0, p1, Lcom/twitter/model/core/m$a;->Y:I

    iput v0, p0, Lcom/twitter/model/core/m;->A:I

    .line 29
    iget v0, p1, Lcom/twitter/model/core/m$a;->Z:I

    iput v0, p0, Lcom/twitter/model/core/m;->B:I

    .line 30
    iget-object v0, p1, Lcom/twitter/model/core/m$a;->x1:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/m;->C:Ljava/lang/String;

    .line 31
    iget-object v0, p1, Lcom/twitter/model/core/m$a;->y1:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/m;->D:Ljava/lang/String;

    .line 32
    iget-object v0, p1, Lcom/twitter/model/core/m$a;->V1:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/m;->E:Ljava/lang/String;

    .line 33
    iget-object v0, p1, Lcom/twitter/model/core/m$a;->X1:Lcom/twitter/model/edit/a;

    iput-object v0, p0, Lcom/twitter/model/core/m;->F:Lcom/twitter/model/edit/a;

    .line 34
    iget-object v0, p1, Lcom/twitter/model/core/m$a;->x2:Lcom/twitter/model/edit/c;

    iput-object v0, p0, Lcom/twitter/model/core/m;->G:Lcom/twitter/model/edit/c;

    .line 35
    iget-object v0, p1, Lcom/twitter/model/core/m$a;->y2:Lcom/twitter/model/limitedactions/f;

    iput-object v0, p0, Lcom/twitter/model/core/m;->H:Lcom/twitter/model/limitedactions/f;

    .line 36
    iget-object v0, p1, Lcom/twitter/model/core/m$a;->H2:Lcom/twitter/model/core/a0;

    iput-object v0, p0, Lcom/twitter/model/core/m;->I:Lcom/twitter/model/core/a0;

    .line 37
    iget-object p1, p1, Lcom/twitter/model/core/m$a;->V2:Lcom/twitter/model/article/a;

    iput-object p1, p0, Lcom/twitter/model/core/m;->J:Lcom/twitter/model/article/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/m;)Z
    .locals 4
    .param p1    # Lcom/twitter/model/core/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/twitter/model/core/m;->a:J

    iget-wide v2, p1, Lcom/twitter/model/core/m;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/m;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/model/core/m;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/m;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/model/core/m;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/twitter/model/core/m;->d:J

    iget-wide v2, p1, Lcom/twitter/model/core/m;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/twitter/model/core/m;->e:J

    iget-wide v2, p1, Lcom/twitter/model/core/m;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/m;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/model/core/m;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/m;->g:Lcom/twitter/model/card/d;

    iget-object v1, p1, Lcom/twitter/model/core/m;->g:Lcom/twitter/model/card/d;

    invoke-static {v0, v1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/m;->h:Lcom/twitter/model/core/entity/unifiedcard/s;

    iget-object v1, p1, Lcom/twitter/model/core/m;->h:Lcom/twitter/model/core/entity/unifiedcard/s;

    invoke-static {v0, v1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/m;->i:Lcom/twitter/model/core/entity/ad/f;

    iget-object v1, p1, Lcom/twitter/model/core/m;->i:Lcom/twitter/model/core/entity/ad/f;

    invoke-static {v0, v1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/twitter/model/core/m;->j:Z

    iget-boolean v1, p1, Lcom/twitter/model/core/m;->j:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/twitter/model/core/m;->k:Z

    iget-boolean v1, p1, Lcom/twitter/model/core/m;->k:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/twitter/model/core/m;->l:J

    iget-wide v2, p1, Lcom/twitter/model/core/m;->l:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/twitter/model/core/m;->m:J

    iget-wide v2, p1, Lcom/twitter/model/core/m;->m:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/twitter/model/core/m;->n:Z

    iget-boolean v1, p1, Lcom/twitter/model/core/m;->n:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/twitter/model/core/m;->o:Z

    iget-boolean v1, p1, Lcom/twitter/model/core/m;->o:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/m;->q:Lcom/twitter/model/core/entity/t1;

    iget-object v1, p1, Lcom/twitter/model/core/m;->q:Lcom/twitter/model/core/entity/t1;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/twitter/model/core/m;->t:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p1, Lcom/twitter/model/core/m;->t:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/m;->u:Lcom/twitter/model/core/entity/v1;

    iget-object v1, p1, Lcom/twitter/model/core/m;->u:Lcom/twitter/model/core/entity/v1;

    invoke-static {v0, v1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/m;->x:Ljava/util/List;

    iget-object v1, p1, Lcom/twitter/model/core/m;->x:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/m;->w:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/model/core/m;->w:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/m;->C:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/model/core/m;->C:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/m;->D:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/model/core/m;->D:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/m;->E:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/model/core/m;->E:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/m;->F:Lcom/twitter/model/edit/a;

    iget-object v1, p1, Lcom/twitter/model/core/m;->F:Lcom/twitter/model/edit/a;

    invoke-static {v0, v1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/m;->G:Lcom/twitter/model/edit/c;

    iget-object v1, p1, Lcom/twitter/model/core/m;->G:Lcom/twitter/model/edit/c;

    invoke-static {v0, v1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/m;->H:Lcom/twitter/model/limitedactions/f;

    iget-object v1, p1, Lcom/twitter/model/core/m;->H:Lcom/twitter/model/limitedactions/f;

    invoke-static {v0, v1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/m;->I:Lcom/twitter/model/core/a0;

    iget-object v1, p1, Lcom/twitter/model/core/m;->I:Lcom/twitter/model/core/a0;

    invoke-static {v0, v1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/m;->J:Lcom/twitter/model/article/a;

    iget-object p1, p1, Lcom/twitter/model/core/m;->J:Lcom/twitter/model/article/a;

    invoke-static {v0, p1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final b()Lcom/twitter/model/core/e;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Lcom/twitter/model/core/m;->o:Z

    iget-boolean v1, p0, Lcom/twitter/model/core/m;->n:Z

    if-eqz v0, :cond_0

    or-int/lit8 v1, v1, 0x2

    :cond_0
    iget-boolean v0, p0, Lcom/twitter/model/core/m;->p:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x200000

    or-int/2addr v1, v0

    :cond_1
    new-instance v0, Lcom/twitter/model/core/e$b;

    invoke-direct {v0}, Lcom/twitter/model/core/e$b;-><init>()V

    iget-object v2, v0, Lcom/twitter/model/core/e$b;->c:Lcom/twitter/model/core/o$a;

    iget-wide v3, p0, Lcom/twitter/model/core/m;->a:J

    iput-wide v3, v2, Lcom/twitter/model/core/o$a;->b:J

    iget-object v5, v0, Lcom/twitter/model/core/e$b;->a:Lcom/twitter/model/core/d$b;

    iget-wide v6, p0, Lcom/twitter/model/core/m;->d:J

    iput-wide v6, v5, Lcom/twitter/model/core/d$b;->b:J

    iget-object v8, v0, Lcom/twitter/model/core/e$b;->b:Lcom/twitter/model/core/w$a;

    invoke-virtual {v8, v3, v4}, Lcom/twitter/model/core/w$a;->t(J)V

    iget-object v3, p0, Lcom/twitter/model/core/m;->c:Ljava/lang/String;

    iput-object v3, v2, Lcom/twitter/model/core/o$a;->c:Ljava/lang/String;

    iput-object v3, v8, Lcom/twitter/model/core/w$a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/model/core/m;->b:Ljava/lang/String;

    iput-object v3, v2, Lcom/twitter/model/core/o$a;->d:Ljava/lang/String;

    iput-object v3, v8, Lcom/twitter/model/core/w$a;->c:Ljava/lang/String;

    iput-wide v6, v2, Lcom/twitter/model/core/o$a;->a:J

    iget-wide v2, p0, Lcom/twitter/model/core/m;->e:J

    iput-wide v2, v5, Lcom/twitter/model/core/d$b;->d:J

    iget-object v2, p0, Lcom/twitter/model/core/m;->r:Lcom/twitter/model/core/entity/e1;

    iput-object v2, v5, Lcom/twitter/model/core/d$b;->Q:Lcom/twitter/model/core/entity/e1;

    iget-object v2, p0, Lcom/twitter/model/core/m;->f:Ljava/lang/String;

    iput-object v2, v8, Lcom/twitter/model/core/w$a;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/model/core/m;->g:Lcom/twitter/model/card/d;

    iput-object v2, v5, Lcom/twitter/model/core/d$b;->y:Lcom/twitter/model/card/d;

    iget-object v2, p0, Lcom/twitter/model/core/m;->h:Lcom/twitter/model/core/entity/unifiedcard/s;

    iput-object v2, v5, Lcom/twitter/model/core/d$b;->H:Lcom/twitter/model/core/entity/unifiedcard/s;

    iget-object v2, p0, Lcom/twitter/model/core/m;->i:Lcom/twitter/model/core/entity/ad/f;

    iput-object v2, v0, Lcom/twitter/model/core/e$b;->k:Lcom/twitter/model/core/entity/ad/f;

    iget-boolean v2, p0, Lcom/twitter/model/core/m;->k:Z

    iput-boolean v2, v5, Lcom/twitter/model/core/d$b;->i:Z

    iget-wide v2, p0, Lcom/twitter/model/core/m;->l:J

    iput-wide v2, v5, Lcom/twitter/model/core/d$b;->f:J

    iget-wide v2, p0, Lcom/twitter/model/core/m;->m:J

    iput-wide v2, v5, Lcom/twitter/model/core/d$b;->e:J

    iput v1, v8, Lcom/twitter/model/core/w$a;->d:I

    iget-object v1, p0, Lcom/twitter/model/core/m;->s:Lcom/twitter/model/core/entity/e1;

    iput-object v1, v5, Lcom/twitter/model/core/d$b;->X:Lcom/twitter/model/core/entity/e1;

    iget-wide v1, p0, Lcom/twitter/model/core/m;->t:J

    iput-wide v1, v5, Lcom/twitter/model/core/d$b;->Y:J

    iget-object v1, p0, Lcom/twitter/model/core/m;->u:Lcom/twitter/model/core/entity/v1;

    iput-object v1, v5, Lcom/twitter/model/core/d$b;->L:Lcom/twitter/model/core/entity/v1;

    iget-object v1, p0, Lcom/twitter/model/core/m;->x:Ljava/util/List;

    iput-object v1, v0, Lcom/twitter/model/core/e$b;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/twitter/model/core/m;->w:Ljava/lang/String;

    iput-object v1, v5, Lcom/twitter/model/core/d$b;->y2:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/model/core/m;->C:Ljava/lang/String;

    iput-object v1, v5, Lcom/twitter/model/core/d$b;->G3:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/model/core/m;->D:Ljava/lang/String;

    iput-object v1, v5, Lcom/twitter/model/core/d$b;->I3:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/model/core/m;->E:Ljava/lang/String;

    iput-object v1, v5, Lcom/twitter/model/core/d$b;->J3:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/model/core/m;->F:Lcom/twitter/model/edit/a;

    iput-object v1, v5, Lcom/twitter/model/core/d$b;->Q3:Lcom/twitter/model/edit/a;

    iget-object v1, p0, Lcom/twitter/model/core/m;->G:Lcom/twitter/model/edit/c;

    iput-object v1, v5, Lcom/twitter/model/core/d$b;->R3:Lcom/twitter/model/edit/c;

    iget-object v1, p0, Lcom/twitter/model/core/m;->H:Lcom/twitter/model/limitedactions/f;

    iput-object v1, v5, Lcom/twitter/model/core/d$b;->S3:Lcom/twitter/model/limitedactions/f;

    iget-object v1, p0, Lcom/twitter/model/core/m;->I:Lcom/twitter/model/core/a0;

    iput-object v1, v5, Lcom/twitter/model/core/d$b;->T3:Lcom/twitter/model/core/a0;

    iget-object v1, p0, Lcom/twitter/model/core/m;->q:Lcom/twitter/model/core/entity/t1;

    invoke-virtual {v8, v1}, Lcom/twitter/model/core/w$a;->u(Lcom/twitter/model/core/entity/t1;)V

    iget-object v1, p0, Lcom/twitter/model/core/m;->J:Lcom/twitter/model/article/a;

    iput-object v1, v5, Lcom/twitter/model/core/d$b;->a4:Lcom/twitter/model/article/a;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/e;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/twitter/model/core/m;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/model/core/m;

    invoke-virtual {p0, p1}, Lcom/twitter/model/core/m;->a(Lcom/twitter/model/core/m;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/twitter/model/core/m;->a:J

    invoke-static {v0, v1}, Lcom/twitter/util/object/p;->g(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/model/core/m;->b:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/material3/a4;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/model/core/m;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/material3/a4;->a(Ljava/lang/String;II)I

    move-result v0

    iget-wide v1, p0, Lcom/twitter/model/core/m;->d:J

    const/16 v3, 0x1f

    invoke-static {v1, v2, v0, v3}, Landroidx/media3/exoplayer/analytics/w;->a(JII)I

    move-result v0

    iget-wide v1, p0, Lcom/twitter/model/core/m;->e:J

    invoke-static {v1, v2, v0, v3}, Landroidx/media3/exoplayer/analytics/w;->a(JII)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/model/core/m;->f:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/material3/a4;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/model/core/m;->g:Lcom/twitter/model/card/d;

    invoke-static {v1}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/model/core/m;->h:Lcom/twitter/model/core/entity/unifiedcard/s;

    invoke-static {v0}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/model/core/m;->i:Lcom/twitter/model/core/entity/ad/f;

    invoke-static {v1}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/twitter/model/core/m;->j:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/twitter/model/core/m;->k:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/twitter/model/core/m;->l:J

    const/16 v0, 0x1f

    invoke-static {v2, v3, v1, v0}, Landroidx/media3/exoplayer/analytics/w;->a(JII)I

    move-result v0

    iget-wide v1, p0, Lcom/twitter/model/core/m;->m:J

    const/16 v3, 0x1f

    invoke-static {v1, v2, v0, v3}, Landroidx/media3/exoplayer/analytics/w;->a(JII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/model/core/m;->n:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/model/core/m;->o:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/model/core/m;->q:Lcom/twitter/model/core/entity/t1;

    invoke-static {v1}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/twitter/model/core/m;->t:J

    const/16 v0, 0x1f

    invoke-static {v2, v3, v1, v0}, Landroidx/media3/exoplayer/analytics/w;->a(JII)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/model/core/m;->r:Lcom/twitter/model/core/entity/e1;

    invoke-static {v1}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/model/core/m;->u:Lcom/twitter/model/core/entity/v1;

    invoke-static {v0}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/model/core/m;->w:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/material3/a4;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/model/core/m;->x:Ljava/util/List;

    invoke-static {v1}, Lcom/twitter/util/object/p;->t(Ljava/util/List;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/model/core/m;->C:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/material3/a4;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/model/core/m;->D:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/material3/a4;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/model/core/m;->E:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/material3/a4;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/model/core/m;->F:Lcom/twitter/model/edit/a;

    invoke-static {v1}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/model/core/m;->G:Lcom/twitter/model/edit/c;

    invoke-static {v0}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/model/core/m;->H:Lcom/twitter/model/limitedactions/f;

    invoke-static {v1}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/model/core/m;->J:Lcom/twitter/model/article/a;

    invoke-static {v0}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
