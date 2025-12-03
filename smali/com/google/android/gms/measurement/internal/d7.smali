.class public final Lcom/google/android/gms/measurement/internal/d7;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/measurement/internal/d7;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final H:Ljava/lang/String;

.field public final L:Ljava/lang/String;

.field public final M:Ljava/lang/String;

.field public final Q:Z

.field public final V1:Ljava/lang/String;

.field public final X:J

.field public final X1:Ljava/lang/String;

.field public final Y:I

.field public final Z:Ljava/lang/String;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final m:J

.field public final n:I

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/Boolean;

.field public final s:J

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final x1:I

.field public final y:Ljava/lang/String;

.field public final y1:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/measurement/internal/n6;

    invoke-direct {v0}, Lcom/google/android/gms/measurement/internal/n6;-><init>()V

    sput-object v0, Lcom/google/android/gms/measurement/internal/d7;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    move-object v1, p1

    .line 3
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->b:Ljava/lang/String;

    move-object v1, p3

    .line 5
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->c:Ljava/lang/String;

    move-wide v3, p4

    .line 6
    iput-wide v3, v0, Lcom/google/android/gms/measurement/internal/d7;->j:J

    move-object v1, p6

    .line 7
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->d:Ljava/lang/String;

    move-wide v3, p7

    .line 8
    iput-wide v3, v0, Lcom/google/android/gms/measurement/internal/d7;->e:J

    move-wide v3, p9

    .line 9
    iput-wide v3, v0, Lcom/google/android/gms/measurement/internal/d7;->f:J

    move-object/from16 v1, p11

    .line 10
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->g:Ljava/lang/String;

    move/from16 v1, p12

    .line 11
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/d7;->h:Z

    move/from16 v1, p13

    .line 12
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/d7;->i:Z

    move-object/from16 v1, p14

    .line 13
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->k:Ljava/lang/String;

    const-wide/16 v3, 0x0

    .line 14
    iput-wide v3, v0, Lcom/google/android/gms/measurement/internal/d7;->l:J

    move-wide/from16 v3, p15

    .line 15
    iput-wide v3, v0, Lcom/google/android/gms/measurement/internal/d7;->m:J

    move/from16 v1, p17

    .line 16
    iput v1, v0, Lcom/google/android/gms/measurement/internal/d7;->n:I

    move/from16 v1, p18

    .line 17
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/d7;->o:Z

    move/from16 v1, p19

    .line 18
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/d7;->p:Z

    move-object/from16 v1, p20

    .line 19
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->q:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 20
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->r:Ljava/lang/Boolean;

    move-wide/from16 v3, p22

    .line 21
    iput-wide v3, v0, Lcom/google/android/gms/measurement/internal/d7;->s:J

    move-object/from16 v1, p24

    .line 22
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->x:Ljava/util/List;

    .line 23
    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/d7;->y:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 24
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->H:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 25
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->L:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 26
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->M:Ljava/lang/String;

    move/from16 v1, p28

    .line 27
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/d7;->Q:Z

    move-wide/from16 v1, p29

    .line 28
    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/d7;->X:J

    move/from16 v1, p31

    .line 29
    iput v1, v0, Lcom/google/android/gms/measurement/internal/d7;->Y:I

    move-object/from16 v1, p32

    .line 30
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->Z:Ljava/lang/String;

    move/from16 v1, p33

    .line 31
    iput v1, v0, Lcom/google/android/gms/measurement/internal/d7;->x1:I

    move-wide/from16 v1, p34

    .line 32
    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/d7;->y1:J

    move-object/from16 v1, p36

    .line 33
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->V1:Ljava/lang/String;

    move-object/from16 v1, p37

    .line 34
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->X1:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 35
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    move-object v1, p1

    .line 36
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    move-object v1, p2

    .line 37
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->b:Ljava/lang/String;

    move-object v1, p3

    .line 38
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->c:Ljava/lang/String;

    move-wide v1, p12

    .line 39
    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/d7;->j:J

    move-object v1, p4

    .line 40
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->d:Ljava/lang/String;

    move-wide v1, p5

    .line 41
    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/d7;->e:J

    move-wide v1, p7

    .line 42
    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/d7;->f:J

    move-object v1, p9

    .line 43
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->g:Ljava/lang/String;

    move v1, p10

    .line 44
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/d7;->h:Z

    move v1, p11

    .line 45
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/d7;->i:Z

    move-object/from16 v1, p14

    .line 46
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->k:Ljava/lang/String;

    move-wide/from16 v1, p15

    .line 47
    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/d7;->l:J

    move-wide/from16 v1, p17

    .line 48
    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/d7;->m:J

    move/from16 v1, p19

    .line 49
    iput v1, v0, Lcom/google/android/gms/measurement/internal/d7;->n:I

    move/from16 v1, p20

    .line 50
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/d7;->o:Z

    move/from16 v1, p21

    .line 51
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/d7;->p:Z

    move-object/from16 v1, p22

    .line 52
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->q:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 53
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->r:Ljava/lang/Boolean;

    move-wide/from16 v1, p24

    .line 54
    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/d7;->s:J

    move-object/from16 v1, p26

    .line 55
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->x:Ljava/util/List;

    move-object/from16 v1, p27

    .line 56
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->y:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 57
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->H:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 58
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->L:Ljava/lang/String;

    move-object/from16 v1, p30

    .line 59
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->M:Ljava/lang/String;

    move/from16 v1, p31

    .line 60
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/d7;->Q:Z

    move-wide/from16 v1, p32

    .line 61
    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/d7;->X:J

    move/from16 v1, p34

    .line 62
    iput v1, v0, Lcom/google/android/gms/measurement/internal/d7;->Y:I

    move-object/from16 v1, p35

    .line 63
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->Z:Ljava/lang/String;

    move/from16 v1, p36

    .line 64
    iput v1, v0, Lcom/google/android/gms/measurement/internal/d7;->x1:I

    move-wide/from16 v1, p37

    .line 65
    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/d7;->y1:J

    move-object/from16 v1, p39

    .line 66
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->V1:Ljava/lang/String;

    move-object/from16 v1, p40

    .line 67
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d7;->X1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/d7;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/d7;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/d7;->d:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x6

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/d7;->e:J

    invoke-static {p1, v0, v1, v2}, Landroidx/biometric/v;->x(Landroid/os/Parcel;IJ)V

    const/4 v0, 0x7

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/d7;->f:J

    invoke-static {p1, v0, v1, v2}, Landroidx/biometric/v;->x(Landroid/os/Parcel;IJ)V

    const/16 v0, 0x8

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/d7;->g:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x9

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/d7;->h:Z

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->n(Landroid/os/Parcel;IZ)V

    const/16 v0, 0xa

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/d7;->i:Z

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->n(Landroid/os/Parcel;IZ)V

    const/16 v0, 0xb

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/d7;->j:J

    invoke-static {p1, v0, v1, v2}, Landroidx/biometric/v;->x(Landroid/os/Parcel;IJ)V

    const/16 v0, 0xc

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/d7;->k:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0xd

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/d7;->l:J

    invoke-static {p1, v0, v1, v2}, Landroidx/biometric/v;->x(Landroid/os/Parcel;IJ)V

    const/16 v0, 0xe

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/d7;->m:J

    invoke-static {p1, v0, v1, v2}, Landroidx/biometric/v;->x(Landroid/os/Parcel;IJ)V

    const/16 v0, 0xf

    iget v1, p0, Lcom/google/android/gms/measurement/internal/d7;->n:I

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/16 v0, 0x10

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/d7;->o:Z

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->n(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x12

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/d7;->p:Z

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->n(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x13

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/d7;->q:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d7;->r:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x40015

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    const/16 v0, 0x16

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/d7;->s:J

    invoke-static {p1, v0, v1, v2}, Landroidx/biometric/v;->x(Landroid/os/Parcel;IJ)V

    const/16 v0, 0x17

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/d7;->x:Ljava/util/List;

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->C(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 v0, 0x18

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/d7;->y:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x19

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/d7;->H:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x1a

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/d7;->L:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x1b

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/d7;->M:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x1c

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/d7;->Q:Z

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->n(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x1d

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/d7;->X:J

    invoke-static {p1, v0, v1, v2}, Landroidx/biometric/v;->x(Landroid/os/Parcel;IJ)V

    const/16 v0, 0x1e

    iget v1, p0, Lcom/google/android/gms/measurement/internal/d7;->Y:I

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/16 v0, 0x1f

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/d7;->Z:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x20

    iget v1, p0, Lcom/google/android/gms/measurement/internal/d7;->x1:I

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/16 v0, 0x22

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/d7;->y1:J

    invoke-static {p1, v0, v1, v2}, Landroidx/biometric/v;->x(Landroid/os/Parcel;IJ)V

    const/16 v0, 0x23

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/d7;->V1:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x24

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/d7;->X1:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method
