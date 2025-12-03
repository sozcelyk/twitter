.class public final Lcom/twitter/model/core/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/twitter/model/core/entity/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/e$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/twitter/model/core/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final H:Lcom/twitter/model/timeline/urt/u5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final L:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/twitter/model/timeline/urt/t0$b$a;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public M:Lcom/twitter/model/timeline/urt/p3;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final Q:Lcom/twitter/model/timeline/urt/q5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final X:Lcom/twitter/model/fosnr/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final Y:Lcom/twitter/model/mediavisibility/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final Z:Lcom/twitter/model/nudges/j;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final a:Lcom/twitter/model/core/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/model/core/entity/ad/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/core/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Z

.field public final e:Lcom/twitter/model/core/l0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lcom/twitter/model/core/k;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:J

.field public final i:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:I

.field public final k:I

.field public final l:[Lcom/twitter/model/core/entity/q;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/media/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/model/core/entity/y0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final o:Lcom/twitter/model/timeline/urt/r0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final p:Lcom/twitter/model/core/q;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final q:Lcom/twitter/model/core/y;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final r:Lcom/twitter/model/core/l0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final s:Lcom/twitter/model/timeline/urt/s5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final x:Lcom/twitter/model/timeline/urt/s5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final x1:I

.field public final y:Lcom/twitter/model/timeline/urt/y1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final y1:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/core/e$a;

    invoke-direct {v0}, Lcom/twitter/model/core/e$a;-><init>()V

    sput-object v0, Lcom/twitter/model/core/e;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 9
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    const-class v0, Lcom/twitter/model/core/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/d;

    iput-object v1, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/twitter/model/core/e;->k:I

    .line 40
    sget-object v1, Lcom/twitter/model/core/entity/ad/f;->p:Lcom/twitter/model/core/entity/ad/f$b;

    invoke-static {p1, v1}, Lcom/twitter/util/android/w;->f(Landroid/os/Parcel;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/ad/f;

    iput-object v1, p0, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 42
    new-instance v1, Lcom/twitter/model/core/e;

    invoke-direct {v1, p1}, Lcom/twitter/model/core/e;-><init>(Landroid/os/Parcel;)V

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    iput-object v1, p0, Lcom/twitter/model/core/e;->c:Lcom/twitter/model/core/e;

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-nez v1, :cond_2

    move-object v1, v4

    goto :goto_2

    .line 44
    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    iput-object v1, p0, Lcom/twitter/model/core/e;->g:Ljava/lang/Long;

    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/model/core/e;->m:Ljava/util/List;

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/model/core/e;->h:J

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v3, :cond_3

    move v2, v3

    :cond_3
    iput-boolean v2, p0, Lcom/twitter/model/core/e;->d:Z

    .line 48
    sget-object v0, Lcom/twitter/model/core/entity/x;->e:Lcom/twitter/model/core/entity/x$c;

    .line 49
    new-instance v1, Lcom/twitter/util/collection/h;

    invoke-direct {v1, v0}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    .line 50
    invoke-static {p1, v1}, Lcom/twitter/util/android/w;->f(Landroid/os/Parcel;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    move-object v0, v4

    goto :goto_3

    .line 51
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/twitter/model/core/entity/q;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/model/core/entity/q;

    :goto_3
    iput-object v0, p0, Lcom/twitter/model/core/e;->l:[Lcom/twitter/model/core/entity/q;

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/twitter/model/core/e;->x1:I

    .line 53
    sget-object v0, Lcom/twitter/model/core/entity/y0;->x:Lcom/twitter/model/core/entity/y0$b;

    invoke-static {p1, v0}, Lcom/twitter/util/android/w;->f(Landroid/os/Parcel;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/y0;

    iput-object v0, p0, Lcom/twitter/model/core/e;->n:Lcom/twitter/model/core/entity/y0;

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/model/core/e;->y1:J

    .line 55
    sget-object v0, Lcom/twitter/model/core/l0;->n:Lcom/twitter/model/core/l0$c;

    invoke-static {p1, v0}, Lcom/twitter/util/android/w;->f(Landroid/os/Parcel;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/l0;

    iput-object v1, p0, Lcom/twitter/model/core/e;->e:Lcom/twitter/model/core/l0;

    .line 56
    sget-object v1, Lcom/twitter/model/timeline/urt/p3;->c:Lcom/twitter/model/timeline/urt/p3$b;

    invoke-static {p1, v1}, Lcom/twitter/util/android/w;->f(Landroid/os/Parcel;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/timeline/urt/p3;

    iput-object v1, p0, Lcom/twitter/model/core/e;->M:Lcom/twitter/model/timeline/urt/p3;

    .line 57
    sget-object v1, Lcom/twitter/model/timeline/urt/r0;->c:Lcom/twitter/model/timeline/urt/r0$b;

    invoke-static {p1, v1}, Lcom/twitter/util/android/w;->f(Landroid/os/Parcel;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/timeline/urt/r0;

    iput-object v1, p0, Lcom/twitter/model/core/e;->o:Lcom/twitter/model/timeline/urt/r0;

    .line 58
    sget-object v1, Lcom/twitter/model/core/q;->c:Lcom/twitter/model/core/q$b;

    invoke-static {p1, v1}, Lcom/twitter/util/android/w;->f(Landroid/os/Parcel;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/q;

    iput-object v1, p0, Lcom/twitter/model/core/e;->p:Lcom/twitter/model/core/q;

    .line 59
    sget-object v1, Lcom/twitter/model/core/y;->e:Lcom/twitter/model/core/y$b;

    invoke-static {p1, v1}, Lcom/twitter/util/android/w;->f(Landroid/os/Parcel;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/y;

    iput-object v1, p0, Lcom/twitter/model/core/e;->q:Lcom/twitter/model/core/y;

    .line 60
    invoke-static {p1, v0}, Lcom/twitter/util/android/w;->f(Landroid/os/Parcel;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/l0;

    iput-object v0, p0, Lcom/twitter/model/core/e;->r:Lcom/twitter/model/core/l0;

    .line 61
    sget-object v0, Lcom/twitter/model/timeline/urt/s5;->h:Lcom/twitter/model/timeline/urt/s5$b;

    invoke-static {p1, v0}, Lcom/twitter/util/android/w;->f(Landroid/os/Parcel;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/timeline/urt/s5;

    iput-object v1, p0, Lcom/twitter/model/core/e;->s:Lcom/twitter/model/timeline/urt/s5;

    .line 62
    invoke-static {p1, v0}, Lcom/twitter/util/android/w;->f(Landroid/os/Parcel;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/urt/s5;

    iput-object v0, p0, Lcom/twitter/model/core/e;->x:Lcom/twitter/model/timeline/urt/s5;

    .line 63
    sget-object v0, Lcom/twitter/model/core/k;->e:Lcom/twitter/model/core/k$b;

    invoke-static {p1, v0}, Lcom/twitter/util/android/w;->f(Landroid/os/Parcel;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/k;

    iput-object v0, p0, Lcom/twitter/model/core/e;->f:Lcom/twitter/model/core/k;

    .line 64
    sget-object v0, Lcom/twitter/model/timeline/urt/u5;->d:Lcom/twitter/model/timeline/urt/u5$b;

    invoke-static {p1, v0}, Lcom/twitter/util/android/w;->f(Landroid/os/Parcel;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/urt/u5;

    iput-object v0, p0, Lcom/twitter/model/core/e;->H:Lcom/twitter/model/timeline/urt/u5;

    .line 65
    sget-object v0, Lcom/twitter/util/serialization/serializer/b;->a:Lcom/twitter/util/serialization/serializer/b$k;

    .line 66
    new-instance v0, Lcom/twitter/util/serialization/serializer/c;

    const-class v1, Lcom/twitter/model/timeline/urt/t0$b$a;

    invoke-direct {v0, v1}, Lcom/twitter/util/serialization/serializer/c;-><init>(Ljava/lang/Class;)V

    .line 67
    sget-object v1, Lcom/twitter/util/serialization/serializer/b;->c:Lcom/twitter/util/serialization/serializer/b$o;

    .line 68
    new-instance v2, Lcom/twitter/util/collection/m;

    invoke-direct {v2, v0, v1}, Lcom/twitter/util/collection/m;-><init>(Lcom/twitter/util/serialization/serializer/l;Lcom/twitter/util/serialization/serializer/l;)V

    .line 69
    invoke-static {p1, v2}, Lcom/twitter/util/android/w;->f(Landroid/os/Parcel;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_5

    .line 70
    sget-object v0, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    .line 71
    :cond_5
    iput-object v0, p0, Lcom/twitter/model/core/e;->L:Ljava/util/Map;

    .line 72
    sget-object v0, Lcom/twitter/model/timeline/urt/q5;->e:Lcom/twitter/model/timeline/urt/q5$c;

    invoke-static {p1, v0}, Lcom/twitter/util/android/w;->f(Landroid/os/Parcel;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/urt/q5;

    iput-object v0, p0, Lcom/twitter/model/core/e;->Q:Lcom/twitter/model/timeline/urt/q5;

    .line 73
    sget-object v0, Lcom/twitter/model/fosnr/a;->c:Lcom/twitter/model/fosnr/a$a;

    invoke-static {p1, v0}, Lcom/twitter/util/android/w;->f(Landroid/os/Parcel;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/fosnr/a;

    iput-object v0, p0, Lcom/twitter/model/core/e;->X:Lcom/twitter/model/fosnr/a;

    .line 74
    iput-object v4, p0, Lcom/twitter/model/core/e;->Z:Lcom/twitter/model/nudges/j;

    .line 75
    sget-object v0, Lcom/twitter/model/timeline/urt/y1;->d:Lcom/twitter/model/timeline/urt/y1$b;

    invoke-static {p1, v0}, Lcom/twitter/util/android/w;->f(Landroid/os/Parcel;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/urt/y1;

    iput-object v0, p0, Lcom/twitter/model/core/e;->y:Lcom/twitter/model/timeline/urt/y1;

    .line 76
    sget-object v0, Lcom/twitter/model/mediavisibility/e;->c:Lcom/twitter/model/mediavisibility/e$a;

    invoke-static {p1, v0}, Lcom/twitter/util/android/w;->f(Landroid/os/Parcel;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/mediavisibility/e;

    iput-object v0, p0, Lcom/twitter/model/core/e;->Y:Lcom/twitter/model/mediavisibility/e;

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/twitter/model/core/e;->j:I

    .line 78
    iput-object v4, p0, Lcom/twitter/model/core/e;->i:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/e$b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/twitter/model/core/e$b;->g:Lcom/twitter/model/core/d;

    iput-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    .line 3
    iget v0, p1, Lcom/twitter/model/core/e$b;->e:I

    iput v0, p0, Lcom/twitter/model/core/e;->k:I

    .line 4
    iget-object v0, p1, Lcom/twitter/model/core/e$b;->k:Lcom/twitter/model/core/entity/ad/f;

    iput-object v0, p0, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    .line 5
    iget-object v0, p1, Lcom/twitter/model/core/e$b;->f:Lcom/twitter/model/core/e;

    iput-object v0, p0, Lcom/twitter/model/core/e;->c:Lcom/twitter/model/core/e;

    .line 6
    iget-object v0, p1, Lcom/twitter/model/core/e$b;->o:Ljava/lang/Long;

    iput-object v0, p0, Lcom/twitter/model/core/e;->g:Ljava/lang/Long;

    .line 7
    iget-object v0, p1, Lcom/twitter/model/core/e$b;->q:Ljava/util/List;

    if-nez v0, :cond_0

    .line 8
    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    .line 9
    :cond_0
    iput-object v0, p0, Lcom/twitter/model/core/e;->m:Ljava/util/List;

    .line 10
    iget-object v0, p1, Lcom/twitter/model/core/e$b;->n:Lcom/twitter/model/core/entity/y0;

    iput-object v0, p0, Lcom/twitter/model/core/e;->n:Lcom/twitter/model/core/entity/y0;

    .line 11
    iget-wide v0, p1, Lcom/twitter/model/core/e$b;->l:J

    iput-wide v0, p0, Lcom/twitter/model/core/e;->h:J

    .line 12
    iget-boolean v0, p1, Lcom/twitter/model/core/e$b;->m:Z

    iput-boolean v0, p0, Lcom/twitter/model/core/e;->d:Z

    .line 13
    iget-object v0, p1, Lcom/twitter/model/core/e$b;->p:[Lcom/twitter/model/core/entity/q;

    iput-object v0, p0, Lcom/twitter/model/core/e;->l:[Lcom/twitter/model/core/entity/q;

    .line 14
    iget v0, p1, Lcom/twitter/model/core/e$b;->x:I

    iput v0, p0, Lcom/twitter/model/core/e;->x1:I

    .line 15
    iget-wide v0, p1, Lcom/twitter/model/core/e$b;->y:J

    iput-wide v0, p0, Lcom/twitter/model/core/e;->y1:J

    .line 16
    iget-object v0, p1, Lcom/twitter/model/core/e$b;->r:Lcom/twitter/model/core/l0;

    iput-object v0, p0, Lcom/twitter/model/core/e;->e:Lcom/twitter/model/core/l0;

    .line 17
    iget-object v0, p1, Lcom/twitter/model/core/e$b;->s:Lcom/twitter/model/core/k;

    iput-object v0, p0, Lcom/twitter/model/core/e;->f:Lcom/twitter/model/core/k;

    .line 18
    iget-object v0, p1, Lcom/twitter/model/core/e$b;->X:Lcom/twitter/model/timeline/urt/p3;

    iput-object v0, p0, Lcom/twitter/model/core/e;->M:Lcom/twitter/model/timeline/urt/p3;

    .line 19
    iget-object v0, p1, Lcom/twitter/model/core/e$b;->M:Lcom/twitter/model/timeline/urt/r0;

    iput-object v0, p0, Lcom/twitter/model/core/e;->o:Lcom/twitter/model/timeline/urt/r0;

    .line 20
    iget-object v0, p1, Lcom/twitter/model/core/e$b;->Q:Lcom/twitter/model/core/q;

    iput-object v0, p0, Lcom/twitter/model/core/e;->p:Lcom/twitter/model/core/q;

    .line 21
    iget-object v0, p1, Lcom/twitter/model/core/e$b;->Y:Lcom/twitter/model/core/y;

    iput-object v0, p0, Lcom/twitter/model/core/e;->q:Lcom/twitter/model/core/y;

    .line 22
    iget-object v0, p1, Lcom/twitter/model/core/e$b;->Z:Lcom/twitter/model/core/l0;

    iput-object v0, p0, Lcom/twitter/model/core/e;->r:Lcom/twitter/model/core/l0;

    .line 23
    iget-object v0, p1, Lcom/twitter/model/core/e$b;->x1:Lcom/twitter/model/timeline/urt/s5;

    iput-object v0, p0, Lcom/twitter/model/core/e;->s:Lcom/twitter/model/timeline/urt/s5;

    .line 24
    iget-object v0, p1, Lcom/twitter/model/core/e$b;->y1:Lcom/twitter/model/timeline/urt/s5;

    iput-object v0, p0, Lcom/twitter/model/core/e;->x:Lcom/twitter/model/timeline/urt/s5;

    .line 25
    iget-object v0, p1, Lcom/twitter/model/core/e$b;->X1:Lcom/twitter/model/timeline/urt/u5;

    iput-object v0, p0, Lcom/twitter/model/core/e;->H:Lcom/twitter/model/timeline/urt/u5;

    .line 26
    iget-object v0, p1, Lcom/twitter/model/core/e$b;->y2:Ljava/util/Map;

    if-nez v0, :cond_1

    .line 27
    sget-object v0, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    .line 28
    :cond_1
    iput-object v0, p0, Lcom/twitter/model/core/e;->L:Ljava/util/Map;

    .line 29
    iget-object v0, p1, Lcom/twitter/model/core/e$b;->H2:Lcom/twitter/model/timeline/urt/q5;

    iput-object v0, p0, Lcom/twitter/model/core/e;->Q:Lcom/twitter/model/timeline/urt/q5;

    .line 30
    iget-object v0, p1, Lcom/twitter/model/core/e$b;->V2:Lcom/twitter/model/fosnr/a;

    iput-object v0, p0, Lcom/twitter/model/core/e;->X:Lcom/twitter/model/fosnr/a;

    .line 31
    iget-object v0, p1, Lcom/twitter/model/core/e$b;->E3:Lcom/twitter/model/mediavisibility/e;

    iput-object v0, p0, Lcom/twitter/model/core/e;->Y:Lcom/twitter/model/mediavisibility/e;

    .line 32
    iget-object v0, p1, Lcom/twitter/model/core/e$b;->x2:Lcom/twitter/model/nudges/j;

    iput-object v0, p0, Lcom/twitter/model/core/e;->Z:Lcom/twitter/model/nudges/j;

    .line 33
    iget-object v0, p1, Lcom/twitter/model/core/e$b;->V1:Lcom/twitter/model/timeline/urt/y1;

    iput-object v0, p0, Lcom/twitter/model/core/e;->y:Lcom/twitter/model/timeline/urt/y1;

    .line 34
    iget v0, p1, Lcom/twitter/model/core/e$b;->H:I

    iput v0, p0, Lcom/twitter/model/core/e;->j:I

    .line 35
    iget-object p1, p1, Lcom/twitter/model/core/e$b;->L:Ljava/lang/Long;

    iput-object p1, p0, Lcom/twitter/model/core/e;->i:Ljava/lang/Long;

    return-void
.end method

.method public static v(JLjava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "https://x.com/%1$s/status/%2$d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static z(Lcom/twitter/model/core/e;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->D1()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A()Ljava/util/LinkedHashSet;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    sget-object v1, Lcom/twitter/model/util/e;->a:Ljava/util/Set;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/model/core/entity/b0;

    sget-object v4, Lcom/twitter/model/util/e;->a:Ljava/util/Set;

    iget-object v3, v3, Lcom/twitter/model/core/entity/b0;->H2:Ljava/util/Set;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/entity/b0;

    iget-object v2, v2, Lcom/twitter/model/core/entity/b0;->H2:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final A0()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->H2:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lcom/twitter/model/trustedfriends/b;->NONE:Lcom/twitter/model/trustedfriends/b;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/twitter/model/trustedfriends/b;->CREATOR_UNAVAILABLE:Lcom/twitter/model/trustedfriends/b;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/model/trustedfriends/b;->CREATOR_AVAILABLE:Lcom/twitter/model/trustedfriends/b;

    :goto_0
    sget-object v1, Lcom/twitter/model/trustedfriends/b;->NONE:Lcom/twitter/model/trustedfriends/b;

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final B()J
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    invoke-virtual {v1, v0}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final B0()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/core/e;->Y:Lcom/twitter/model/mediavisibility/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/model/mediavisibility/b;->a(Lcom/twitter/model/mediavisibility/e;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final C0()Z
    .locals 4

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->F3:Lcom/twitter/model/core/entity/v1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/twitter/model/core/entity/v1;->a:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    move v1, v3

    :cond_1
    return v1
.end method

.method public final C2()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final D0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->L()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->Q()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/model/core/e;->q0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/s;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/twitter/model/core/e;->q0()Z

    move-result v0

    return v0
.end method

.method public final D1()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/e;->n:Lcom/twitter/model/core/entity/y0;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/twitter/model/core/entity/y0;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/model/core/entity/y0;->f:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "tweet"

    return-object v0
.end method

.method public final E()Lcom/twitter/model/core/entity/unifiedcard/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->v1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    iget-object v0, v0, Lcom/twitter/model/core/entity/ad/f;->k:Lcom/twitter/model/core/entity/ad/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/core/entity/ad/a;->b:Lcom/twitter/model/core/entity/unifiedcard/s;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final F()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v1, v0, Lcom/twitter/model/core/d;->c4:Lcom/twitter/model/core/o;

    if-eqz v1, :cond_0

    iget-wide v0, v1, Lcom/twitter/model/core/o;->b:J

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    invoke-virtual {v0}, Lcom/twitter/model/core/w;->getId()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final H()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v1, v0, Lcom/twitter/model/core/d;->c4:Lcom/twitter/model/core/o;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/twitter/model/core/o;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget-object v0, v0, Lcom/twitter/model/core/w;->b:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public final J()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/model/card/d;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final L()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    sget-object v1, Lcom/twitter/model/util/e;->a:Ljava/util/Set;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/b0;

    invoke-static {v1}, Lcom/twitter/model/util/e;->s(Lcom/twitter/model/core/entity/b0;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final N()Z
    .locals 5

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    sget-object v1, Lcom/twitter/model/util/e;->a:Ljava/util/Set;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/b0;

    invoke-static {v1}, Lcom/twitter/model/util/e;->w(Lcom/twitter/model/core/entity/b0;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iget-object v1, v1, Lcom/twitter/model/core/entity/b0;->p:Lcom/twitter/model/core/entity/b0$d;

    sget-object v3, Lcom/twitter/model/core/entity/b0$d;->VIDEO:Lcom/twitter/model/core/entity/b0$d;

    if-ne v1, v3, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    move v2, v4

    :cond_3
    :goto_1
    return v2
.end method

.method public final O()Z
    .locals 4

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->Q()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget v0, v0, Lcom/twitter/model/core/d;->q:I

    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-nez v2, :cond_3

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v3

    :cond_3
    :goto_2
    return v1
.end method

.method public final P()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/model/card/d;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Q()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget v0, v0, Lcom/twitter/model/core/d;->q:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final R()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v1, v0, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final S()Z
    .locals 3

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->q0()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    invoke-static {v0}, Lcom/twitter/util/collection/q;->i(Ljava/lang/Iterable;)I

    move-result v0

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2

    :cond_1
    iget-object v0, v1, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    invoke-static {v0}, Lcom/twitter/util/collection/q;->p(Ljava/lang/Iterable;)Z

    move-result v0

    xor-int/2addr v0, v2

    return v0
.end method

.method public final T()Z
    .locals 3

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    sget-object v1, Lcom/twitter/model/util/e;->a:Ljava/util/Set;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/b0;

    sget-object v2, Lcom/twitter/model/util/e;->a:Ljava/util/Set;

    iget-object v1, v1, Lcom/twitter/model/core/entity/b0;->H2:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method public final U()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    invoke-static {v0}, Lcom/twitter/model/util/e;->q(Lcom/twitter/model/core/entity/c0;)Z

    move-result v0

    return v0
.end method

.method public final V()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/model/card/d;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final W()Z
    .locals 3

    iget-object v0, p0, Lcom/twitter/model/core/e;->M:Lcom/twitter/model/timeline/urt/p3;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/p3;->b:Lcom/twitter/model/timeline/urt/d2;

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->m0()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    return v1
.end method

.method public final X()Z
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->v1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->e0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->J()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Y()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v1, v0, Lcom/twitter/model/core/d;->a4:Lcom/twitter/model/core/a0;

    iget-boolean v0, v0, Lcom/twitter/model/core/d;->a:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/twitter/model/core/a0;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final Z()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/core/e;->X:Lcom/twitter/model/fosnr/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/fosnr/a;->b:Lcom/twitter/model/fosnr/c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Z2()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->h:Lcom/twitter/model/core/p0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/model/core/p0;->a:Ljava/lang/Long;

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    return-wide v0
.end method

.method public final a()I
    .locals 2

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget v1, v0, Lcom/twitter/model/core/d;->b:I

    iget-object v0, v0, Lcom/twitter/model/core/d;->Q3:Lcom/twitter/model/edit/c;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/twitter/model/edit/c;->a:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final a0()Z
    .locals 1

    iget v0, p0, Lcom/twitter/model/core/e;->x1:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()Lcom/twitter/model/core/entity/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/model/core/entity/h1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Z
    .locals 1

    iget v0, p0, Lcom/twitter/model/core/e;->x1:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d()Lcom/twitter/model/core/entity/b0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    invoke-static {v0}, Lcom/twitter/model/util/e;->h(Lcom/twitter/model/core/entity/c0;)Lcom/twitter/model/core/entity/b0;

    move-result-object v0

    return-object v0
.end method

.method public final d0()Z
    .locals 1

    iget v0, p0, Lcom/twitter/model/core/e;->x1:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Lcom/twitter/model/core/entity/f1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    return-object v0
.end method

.method public final e0()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/ad/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/twitter/model/core/e;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v0

    check-cast p1, Lcom/twitter/model/core/e;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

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

.method public final f()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget v0, v0, Lcom/twitter/model/core/w;->j:I

    return v0
.end method

.method public final g()Lcom/twitter/model/core/entity/strato/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget-object v0, v0, Lcom/twitter/model/core/w;->f:Lcom/twitter/model/core/entity/strato/d;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/model/core/entity/strato/d;->a:Lcom/twitter/model/core/entity/strato/c;

    :goto_0
    return-object v0
.end method

.method public final g0()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->x2:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getId()J
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->s0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/twitter/model/core/entity/ad/f;->h:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/ad/f;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/twitter/util/object/p;->g(J)I

    move-result v0

    return v0
.end method

.method public final j0()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/core/e;->g:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final l0(Lcom/twitter/model/core/entity/h1;)Z
    .locals 4
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->F()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/twitter/model/core/entity/h1;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/twitter/model/core/entity/h1;->V2:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final m0()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/core/e;->M:Lcom/twitter/model/timeline/urt/p3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/p3;->a:Lcom/twitter/model/timeline/urt/a2;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v1, v0, Lcom/twitter/model/core/d;->c4:Lcom/twitter/model/core/o;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/twitter/model/core/o;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget-object v0, v0, Lcom/twitter/model/core/w;->c:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public final n0()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget v0, v0, Lcom/twitter/model/core/w;->d:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final o()Lcom/twitter/model/notetweet/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->T3:Lcom/twitter/model/notetweet/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/model/notetweet/b;->c:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/notetweet/a;

    :goto_0
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget-object v0, v0, Lcom/twitter/model/core/w;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final q0()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget v0, v0, Lcom/twitter/model/core/d;->q:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final r()J
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->s0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/model/core/e;->F()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final r0()Z
    .locals 4

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-wide v0, v0, Lcom/twitter/model/core/d;->o:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final s()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    invoke-virtual {v0}, Lcom/twitter/model/core/w;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s0()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->c4:Lcom/twitter/model/core/o;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final t0()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v1, v0, Lcom/twitter/model/core/d;->a4:Lcom/twitter/model/core/a0;

    iget-boolean v0, v0, Lcom/twitter/model/core/d;->c:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/twitter/model/core/a0;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget-object v0, v0, Lcom/twitter/model/core/w;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final v0()Z
    .locals 4

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-wide v0, v0, Lcom/twitter/model/core/d;->E3:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final v1()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget-object v0, v0, Lcom/twitter/model/core/w;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/twitter/model/core/e;->k:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    sget-object v0, Lcom/twitter/model/core/entity/ad/f;->p:Lcom/twitter/model/core/entity/ad/f$b;

    iget-object v1, p0, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    invoke-static {p1, v1, v0}, Lcom/twitter/util/android/w;->j(Landroid/os/Parcel;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)V

    iget-object v0, p0, Lcom/twitter/model/core/e;->c:Lcom/twitter/model/core/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/twitter/model/core/e;->writeToParcel(Landroid/os/Parcel;I)V

    :cond_1
    iget-object p2, p0, Lcom/twitter/model/core/e;->g:Ljava/lang/Long;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/twitter/model/core/e;->m:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-wide v0, p0, Lcom/twitter/model/core/e;->h:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lcom/twitter/model/core/e;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/twitter/model/core/e;->l:[Lcom/twitter/model/core/entity/q;

    invoke-static {p2}, Lcom/twitter/util/collection/a0;->F([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/twitter/model/core/entity/x;

    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/twitter/model/core/entity/x;

    invoke-static {p2}, Lcom/twitter/util/collection/a0;->F([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    sget-object v0, Lcom/twitter/model/core/entity/x;->e:Lcom/twitter/model/core/entity/x$c;

    new-instance v1, Lcom/twitter/util/collection/h;

    invoke-direct {v1, v0}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    invoke-static {p1, p2, v1}, Lcom/twitter/util/android/w;->j(Landroid/os/Parcel;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)V

    iget p2, p0, Lcom/twitter/model/core/e;->x1:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    sget-object p2, Lcom/twitter/model/core/entity/y0;->x:Lcom/twitter/model/core/entity/y0$b;

    iget-object v0, p0, Lcom/twitter/model/core/e;->n:Lcom/twitter/model/core/entity/y0;

    invoke-static {p1, v0, p2}, Lcom/twitter/util/android/w;->j(Landroid/os/Parcel;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)V

    iget-wide v0, p0, Lcom/twitter/model/core/e;->y1:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    sget-object p2, Lcom/twitter/model/core/l0;->n:Lcom/twitter/model/core/l0$c;

    iget-object v0, p0, Lcom/twitter/model/core/e;->e:Lcom/twitter/model/core/l0;

    invoke-static {p1, v0, p2}, Lcom/twitter/util/android/w;->j(Landroid/os/Parcel;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)V

    iget-object v0, p0, Lcom/twitter/model/core/e;->M:Lcom/twitter/model/timeline/urt/p3;

    sget-object v1, Lcom/twitter/model/timeline/urt/p3;->c:Lcom/twitter/model/timeline/urt/p3$b;

    invoke-static {p1, v0, v1}, Lcom/twitter/util/android/w;->j(Landroid/os/Parcel;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)V

    sget-object v0, Lcom/twitter/model/timeline/urt/r0;->c:Lcom/twitter/model/timeline/urt/r0$b;

    iget-object v1, p0, Lcom/twitter/model/core/e;->o:Lcom/twitter/model/timeline/urt/r0;

    invoke-static {p1, v1, v0}, Lcom/twitter/util/android/w;->j(Landroid/os/Parcel;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)V

    sget-object v0, Lcom/twitter/model/core/q;->c:Lcom/twitter/model/core/q$b;

    iget-object v1, p0, Lcom/twitter/model/core/e;->p:Lcom/twitter/model/core/q;

    invoke-static {p1, v1, v0}, Lcom/twitter/util/android/w;->j(Landroid/os/Parcel;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)V

    iget-object v0, p0, Lcom/twitter/model/core/e;->q:Lcom/twitter/model/core/y;

    sget-object v1, Lcom/twitter/model/core/y;->e:Lcom/twitter/model/core/y$b;

    invoke-static {p1, v0, v1}, Lcom/twitter/util/android/w;->j(Landroid/os/Parcel;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)V

    iget-object v0, p0, Lcom/twitter/model/core/e;->r:Lcom/twitter/model/core/l0;

    invoke-static {p1, v0, p2}, Lcom/twitter/util/android/w;->j(Landroid/os/Parcel;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)V

    sget-object p2, Lcom/twitter/model/timeline/urt/s5;->h:Lcom/twitter/model/timeline/urt/s5$b;

    iget-object v0, p0, Lcom/twitter/model/core/e;->s:Lcom/twitter/model/timeline/urt/s5;

    invoke-static {p1, v0, p2}, Lcom/twitter/util/android/w;->j(Landroid/os/Parcel;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)V

    iget-object v0, p0, Lcom/twitter/model/core/e;->x:Lcom/twitter/model/timeline/urt/s5;

    invoke-static {p1, v0, p2}, Lcom/twitter/util/android/w;->j(Landroid/os/Parcel;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)V

    iget-object p2, p0, Lcom/twitter/model/core/e;->f:Lcom/twitter/model/core/k;

    sget-object v0, Lcom/twitter/model/core/k;->e:Lcom/twitter/model/core/k$b;

    invoke-static {p1, p2, v0}, Lcom/twitter/util/android/w;->j(Landroid/os/Parcel;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)V

    iget-object p2, p0, Lcom/twitter/model/core/e;->H:Lcom/twitter/model/timeline/urt/u5;

    sget-object v0, Lcom/twitter/model/timeline/urt/u5;->d:Lcom/twitter/model/timeline/urt/u5$b;

    invoke-static {p1, p2, v0}, Lcom/twitter/util/android/w;->j(Landroid/os/Parcel;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)V

    sget-object p2, Lcom/twitter/util/serialization/serializer/b;->a:Lcom/twitter/util/serialization/serializer/b$k;

    new-instance p2, Lcom/twitter/util/serialization/serializer/c;

    const-class v0, Lcom/twitter/model/timeline/urt/t0$b$a;

    invoke-direct {p2, v0}, Lcom/twitter/util/serialization/serializer/c;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/twitter/util/serialization/serializer/b;->c:Lcom/twitter/util/serialization/serializer/b$o;

    new-instance v1, Lcom/twitter/util/collection/m;

    invoke-direct {v1, p2, v0}, Lcom/twitter/util/collection/m;-><init>(Lcom/twitter/util/serialization/serializer/l;Lcom/twitter/util/serialization/serializer/l;)V

    iget-object p2, p0, Lcom/twitter/model/core/e;->L:Ljava/util/Map;

    invoke-static {p1, p2, v1}, Lcom/twitter/util/android/w;->j(Landroid/os/Parcel;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)V

    sget-object p2, Lcom/twitter/model/timeline/urt/q5;->e:Lcom/twitter/model/timeline/urt/q5$c;

    iget-object v0, p0, Lcom/twitter/model/core/e;->Q:Lcom/twitter/model/timeline/urt/q5;

    invoke-static {p1, v0, p2}, Lcom/twitter/util/android/w;->j(Landroid/os/Parcel;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)V

    sget-object p2, Lcom/twitter/model/fosnr/a;->c:Lcom/twitter/model/fosnr/a$a;

    iget-object v0, p0, Lcom/twitter/model/core/e;->X:Lcom/twitter/model/fosnr/a;

    invoke-static {p1, v0, p2}, Lcom/twitter/util/android/w;->j(Landroid/os/Parcel;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)V

    iget-object p2, p0, Lcom/twitter/model/core/e;->y:Lcom/twitter/model/timeline/urt/y1;

    sget-object v0, Lcom/twitter/model/timeline/urt/y1;->d:Lcom/twitter/model/timeline/urt/y1$b;

    invoke-static {p1, p2, v0}, Lcom/twitter/util/android/w;->j(Landroid/os/Parcel;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)V

    sget-object p2, Lcom/twitter/model/mediavisibility/e;->c:Lcom/twitter/model/mediavisibility/e$a;

    iget-object v0, p0, Lcom/twitter/model/core/e;->Y:Lcom/twitter/model/mediavisibility/e;

    invoke-static {p1, v0, p2}, Lcom/twitter/util/android/w;->j(Landroid/os/Parcel;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)V

    iget p2, p0, Lcom/twitter/model/core/e;->j:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final y()Lcom/twitter/model/core/entity/e1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v1, v0, Lcom/twitter/model/core/d;->l:Lcom/twitter/model/core/entity/e1;

    iget-object v0, v0, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    return-object v1
.end method
